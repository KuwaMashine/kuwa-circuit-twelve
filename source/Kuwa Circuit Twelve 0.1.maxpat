{
  "patcher": {
    "fileversion": 1,
    "appversion": {
      "major": 8,
      "minor": 1,
      "revision": 2,
      "architecture": "x64",
      "modernui": 1
    },
    "classnamespace": "box",
    "rect": [
      50,
      50,
      1250,
      850
    ],
    "openrect": [
      0,
      0,
      1000,
      169
    ],
    "bglocked": 0,
    "openinpresentation": 1,
    "default_fontsize": 10,
    "default_fontface": 0,
    "default_fontname": "Arial",
    "gridonopen": 1,
    "gridsize": [
      8.0,
      8.0
    ],
    "gridsnaponopen": 1,
    "objectsnaponopen": 1,
    "statusbarvisible": 2,
    "toolbarvisible": 1,
    "lefttoolbarpinned": 0,
    "toptoolbarpinned": 0,
    "righttoolbarpinned": 0,
    "bottomtoolbarpinned": 0,
    "toolbars_unpinned_last_save": 0,
    "tallnewobj": 0,
    "boxanimatetime": 500,
    "enablehscroll": 1,
    "enablevscroll": 1,
    "devicewidth": 1000,
    "description": "Original Kuwa Mashine local instrument",
    "digest": "Kuwa Circuit Twelve 0.1",
    "tags": "",
    "style": "",
    "subpatcher_template": "",
    "title": "EMUK Circuit Twelve 0.1",
    "latency": 0,
    "project": {
      "version": 1,
      "creationdate": 3590052838,
      "modificationdate": 3590052838,
      "viewrect": [
        0.0,
        0.0,
        300.0,
        500.0
      ],
      "autoorganize": 1,
      "hideprojectwindow": 1,
      "showdependencies": 1,
      "autolocalize": 0,
      "contents": {
        "patchers": {}
      },
      "layout": {},
      "searchpath": {},
      "detailsvisible": 0,
      "amxdtype": 1768515945,
      "readonly": 0,
      "devpathtype": 0,
      "devpath": ".",
      "sortmode": 0,
      "viewmode": 0
    },
    "autosave": 0,
    "bgcolor": [
      0.9450980392156862,
      0.9333333333333333,
      0.8941176470588236,
      1
    ],
    "is_mpe": 0,
    "external_mpe_tuning_enabled": 0,
    "editing_bgcolor": [
      0.9450980392156862,
      0.9333333333333333,
      0.8941176470588236,
      1
    ],
    "boxes": [
      {
        "box": {
          "id": "control",
          "varname": "control",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            220,
            210,
            22
          ],
          "text": "js kuwa-circuit-twelve-01.js"
        }
      },
      {
        "box": {
          "id": "ready",
          "varname": "ready",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            220,
            210,
            22
          ],
          "text": "live.thisdevice"
        }
      },
      {
        "box": {
          "id": "defer",
          "varname": "defer",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            220,
            210,
            22
          ],
          "text": "deferlow"
        }
      },
      {
        "box": {
          "id": "rmsg",
          "varname": "rmsg",
          "maxclass": "message",
          "patching_rect": [
            695,
            220,
            210,
            22
          ],
          "text": "ready"
        }
      },
      {
        "box": {
          "id": "banks",
          "varname": "banks",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            220,
            210,
            22
          ],
          "text": "live.banks"
        }
      },
      {
        "box": {
          "id": "identity",
          "varname": "identity",
          "maxclass": "comment",
          "patching_rect": [
            20,
            250,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            1,
            195,
            22
          ],
          "fontsize": 14,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Circuit Twelve / 0.2"
        }
      },
      {
        "box": {
          "id": "brand",
          "varname": "brand",
          "maxclass": "comment",
          "patching_rect": [
            245,
            250,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            22,
            200,
            14
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Kuwa Mashine / 18 Nov 2026"
        }
      },
      {
        "box": {
          "id": "midi",
          "varname": "midi",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            250,
            210,
            22
          ],
          "text": "midiin"
        }
      },
      {
        "box": {
          "id": "label_mode",
          "varname": "label_mode",
          "maxclass": "comment",
          "patching_rect": [
            695,
            250,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            220,
            2,
            75,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Mode"
        }
      },
      {
        "box": {
          "id": "mode",
          "varname": "mode",
          "maxclass": "live.menu",
          "patching_rect": [
            920,
            250,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            220,
            17,
            75,
            19
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Mode",
              "parameter_shortname": "Mode",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Play",
                "Run"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Play",
            "Run"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "mode-pre",
          "varname": "mode-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            280,
            210,
            22
          ],
          "text": "prepend param mode"
        }
      },
      {
        "box": {
          "id": "panic-button",
          "varname": "panic-button",
          "maxclass": "textbutton",
          "patching_rect": [
            245,
            280,
            210,
            22
          ],
          "texton": "Panic",
          "presentation": 1,
          "presentation_rect": [
            922,
            13,
            65,
            22
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "Panic"
        }
      },
      {
        "box": {
          "id": "panic-button-msg",
          "varname": "panic-button-msg",
          "maxclass": "message",
          "patching_rect": [
            470,
            280,
            210,
            22
          ],
          "text": "panic"
        }
      },
      {
        "box": {
          "id": "output",
          "varname": "output",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            280,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            916,
            62,
            72,
            62
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Output dB",
              "parameter_shortname": "Output dB",
              "parameter_initial": [
                -3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -36,
              "parameter_mmax": 6,
              "parameter_type": 0,
              "parameter_unitstyle": 4
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "output-pre",
          "varname": "output-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            280,
            210,
            22
          ],
          "text": "prepend param output"
        }
      },
      {
        "box": {
          "id": "meter",
          "varname": "meter",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            310,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            920,
            136,
            66,
            10
          ],
          "text": "meter~"
        }
      },
      {
        "box": {
          "id": "label_page",
          "varname": "label_page",
          "maxclass": "comment",
          "patching_rect": [
            245,
            310,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            305,
            2,
            100,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "View"
        }
      },
      {
        "box": {
          "id": "page",
          "varname": "page",
          "maxclass": "live.menu",
          "patching_rect": [
            470,
            310,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            305,
            17,
            100,
            19
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "View",
              "parameter_shortname": "View",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 2,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Sound",
                "Sequence",
                "Groove"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Sound",
            "Sequence",
            "Groove"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "page-pre",
          "varname": "page-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            310,
            210,
            22
          ],
          "text": "prepend param page"
        }
      },
      {
        "box": {
          "id": "label_voice",
          "varname": "label_voice",
          "maxclass": "comment",
          "patching_rect": [
            920,
            310,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            416,
            2,
            130,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Edit voice"
        }
      },
      {
        "box": {
          "id": "voice",
          "varname": "voice",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            340,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            416,
            17,
            130,
            19
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Edit voice",
              "parameter_shortname": "Edit voice",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 11,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Kick",
                "Snare",
                "Low tom",
                "High tom",
                "Rim",
                "Clap",
                "Closed hat",
                "Open hat",
                "Conga",
                "Clave",
                "Shaker",
                "Cowbell"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Kick",
            "Snare",
            "Low tom",
            "High tom",
            "Rim",
            "Clap",
            "Closed hat",
            "Open hat",
            "Conga",
            "Clave",
            "Shaker",
            "Cowbell"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "voice-pre",
          "varname": "voice-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            340,
            210,
            22
          ],
          "text": "prepend param voice"
        }
      },
      {
        "box": {
          "id": "drive",
          "varname": "drive",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            340,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            698,
            83,
            90,
            55
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Drive",
              "parameter_shortname": "Drive",
              "parameter_initial": [
                0.08
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "drive-pre",
          "varname": "drive-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            340,
            210,
            22
          ],
          "text": "prepend param drive"
        }
      },
      {
        "box": {
          "id": "softness",
          "varname": "softness",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            340,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            796,
            83,
            90,
            55
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Softness",
              "parameter_shortname": "Softness",
              "parameter_initial": [
                0.15
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "softness-pre",
          "varname": "softness-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            370,
            210,
            22
          ],
          "text": "prepend param softness"
        }
      },
      {
        "box": {
          "id": "top-help",
          "varname": "top-help",
          "maxclass": "comment",
          "patching_rect": [
            245,
            370,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            747,
            9,
            157,
            25
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Play pads over Run"
        }
      },
      {
        "box": {
          "id": "pad0",
          "varname": "pad0",
          "maxclass": "textbutton",
          "patching_rect": [
            470,
            370,
            210,
            22
          ],
          "texton": "Kick",
          "presentation": 1,
          "presentation_rect": [
            12,
            37,
            69,
            23
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "Kick"
        }
      },
      {
        "box": {
          "id": "pad0-msg",
          "varname": "pad0-msg",
          "maxclass": "message",
          "patching_rect": [
            695,
            370,
            210,
            22
          ],
          "text": "pad 0"
        }
      },
      {
        "box": {
          "id": "label_on0",
          "varname": "label_on0",
          "maxclass": "comment",
          "patching_rect": [
            920,
            370,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            49,
            69,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": ""
        }
      },
      {
        "box": {
          "id": "on0",
          "varname": "on0",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            400,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            64,
            69,
            16
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "",
              "parameter_shortname": "Kick On",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "On"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Off",
            "On"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "on0-pre",
          "varname": "on0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            400,
            210,
            22
          ],
          "text": "prepend param on0"
        }
      },
      {
        "box": {
          "id": "pad1",
          "varname": "pad1",
          "maxclass": "textbutton",
          "patching_rect": [
            470,
            400,
            210,
            22
          ],
          "texton": "Snare",
          "presentation": 1,
          "presentation_rect": [
            86,
            37,
            69,
            23
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "Snare"
        }
      },
      {
        "box": {
          "id": "pad1-msg",
          "varname": "pad1-msg",
          "maxclass": "message",
          "patching_rect": [
            695,
            400,
            210,
            22
          ],
          "text": "pad 1"
        }
      },
      {
        "box": {
          "id": "label_on1",
          "varname": "label_on1",
          "maxclass": "comment",
          "patching_rect": [
            920,
            400,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            86,
            49,
            69,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": ""
        }
      },
      {
        "box": {
          "id": "on1",
          "varname": "on1",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            430,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            86,
            64,
            69,
            16
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "",
              "parameter_shortname": "Snare On",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "On"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Off",
            "On"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "on1-pre",
          "varname": "on1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            430,
            210,
            22
          ],
          "text": "prepend param on1"
        }
      },
      {
        "box": {
          "id": "pad2",
          "varname": "pad2",
          "maxclass": "textbutton",
          "patching_rect": [
            470,
            430,
            210,
            22
          ],
          "texton": "Low tom",
          "presentation": 1,
          "presentation_rect": [
            160,
            37,
            69,
            23
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "Low tom"
        }
      },
      {
        "box": {
          "id": "pad2-msg",
          "varname": "pad2-msg",
          "maxclass": "message",
          "patching_rect": [
            695,
            430,
            210,
            22
          ],
          "text": "pad 2"
        }
      },
      {
        "box": {
          "id": "label_on2",
          "varname": "label_on2",
          "maxclass": "comment",
          "patching_rect": [
            920,
            430,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            160,
            49,
            69,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": ""
        }
      },
      {
        "box": {
          "id": "on2",
          "varname": "on2",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            460,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            160,
            64,
            69,
            16
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "",
              "parameter_shortname": "Low tom On",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "On"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Off",
            "On"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "on2-pre",
          "varname": "on2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            460,
            210,
            22
          ],
          "text": "prepend param on2"
        }
      },
      {
        "box": {
          "id": "pad3",
          "varname": "pad3",
          "maxclass": "textbutton",
          "patching_rect": [
            470,
            460,
            210,
            22
          ],
          "texton": "High tom",
          "presentation": 1,
          "presentation_rect": [
            234,
            37,
            69,
            23
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "High tom"
        }
      },
      {
        "box": {
          "id": "pad3-msg",
          "varname": "pad3-msg",
          "maxclass": "message",
          "patching_rect": [
            695,
            460,
            210,
            22
          ],
          "text": "pad 3"
        }
      },
      {
        "box": {
          "id": "label_on3",
          "varname": "label_on3",
          "maxclass": "comment",
          "patching_rect": [
            920,
            460,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            234,
            49,
            69,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": ""
        }
      },
      {
        "box": {
          "id": "on3",
          "varname": "on3",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            490,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            234,
            64,
            69,
            16
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "",
              "parameter_shortname": "High tom On",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "On"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Off",
            "On"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "on3-pre",
          "varname": "on3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            490,
            210,
            22
          ],
          "text": "prepend param on3"
        }
      },
      {
        "box": {
          "id": "pad4",
          "varname": "pad4",
          "maxclass": "textbutton",
          "patching_rect": [
            470,
            490,
            210,
            22
          ],
          "texton": "Rim",
          "presentation": 1,
          "presentation_rect": [
            308,
            37,
            69,
            23
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "Rim"
        }
      },
      {
        "box": {
          "id": "pad4-msg",
          "varname": "pad4-msg",
          "maxclass": "message",
          "patching_rect": [
            695,
            490,
            210,
            22
          ],
          "text": "pad 4"
        }
      },
      {
        "box": {
          "id": "label_on4",
          "varname": "label_on4",
          "maxclass": "comment",
          "patching_rect": [
            920,
            490,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            308,
            49,
            69,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": ""
        }
      },
      {
        "box": {
          "id": "on4",
          "varname": "on4",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            520,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            308,
            64,
            69,
            16
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "",
              "parameter_shortname": "Rim On",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "On"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Off",
            "On"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "on4-pre",
          "varname": "on4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            520,
            210,
            22
          ],
          "text": "prepend param on4"
        }
      },
      {
        "box": {
          "id": "pad5",
          "varname": "pad5",
          "maxclass": "textbutton",
          "patching_rect": [
            470,
            520,
            210,
            22
          ],
          "texton": "Clap",
          "presentation": 1,
          "presentation_rect": [
            382,
            37,
            69,
            23
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "Clap"
        }
      },
      {
        "box": {
          "id": "pad5-msg",
          "varname": "pad5-msg",
          "maxclass": "message",
          "patching_rect": [
            695,
            520,
            210,
            22
          ],
          "text": "pad 5"
        }
      },
      {
        "box": {
          "id": "label_on5",
          "varname": "label_on5",
          "maxclass": "comment",
          "patching_rect": [
            920,
            520,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            382,
            49,
            69,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": ""
        }
      },
      {
        "box": {
          "id": "on5",
          "varname": "on5",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            550,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            382,
            64,
            69,
            16
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "",
              "parameter_shortname": "Clap On",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "On"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Off",
            "On"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "on5-pre",
          "varname": "on5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            550,
            210,
            22
          ],
          "text": "prepend param on5"
        }
      },
      {
        "box": {
          "id": "pad6",
          "varname": "pad6",
          "maxclass": "textbutton",
          "patching_rect": [
            470,
            550,
            210,
            22
          ],
          "texton": "Closed hat",
          "presentation": 1,
          "presentation_rect": [
            456,
            37,
            69,
            23
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "Closed hat"
        }
      },
      {
        "box": {
          "id": "pad6-msg",
          "varname": "pad6-msg",
          "maxclass": "message",
          "patching_rect": [
            695,
            550,
            210,
            22
          ],
          "text": "pad 6"
        }
      },
      {
        "box": {
          "id": "label_on6",
          "varname": "label_on6",
          "maxclass": "comment",
          "patching_rect": [
            920,
            550,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            456,
            49,
            69,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": ""
        }
      },
      {
        "box": {
          "id": "on6",
          "varname": "on6",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            580,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            456,
            64,
            69,
            16
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "",
              "parameter_shortname": "Closed hat On",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "On"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Off",
            "On"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "on6-pre",
          "varname": "on6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            580,
            210,
            22
          ],
          "text": "prepend param on6"
        }
      },
      {
        "box": {
          "id": "pad7",
          "varname": "pad7",
          "maxclass": "textbutton",
          "patching_rect": [
            470,
            580,
            210,
            22
          ],
          "texton": "Open hat",
          "presentation": 1,
          "presentation_rect": [
            530,
            37,
            69,
            23
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "Open hat"
        }
      },
      {
        "box": {
          "id": "pad7-msg",
          "varname": "pad7-msg",
          "maxclass": "message",
          "patching_rect": [
            695,
            580,
            210,
            22
          ],
          "text": "pad 7"
        }
      },
      {
        "box": {
          "id": "label_on7",
          "varname": "label_on7",
          "maxclass": "comment",
          "patching_rect": [
            920,
            580,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            530,
            49,
            69,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": ""
        }
      },
      {
        "box": {
          "id": "on7",
          "varname": "on7",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            610,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            530,
            64,
            69,
            16
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "",
              "parameter_shortname": "Open hat On",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "On"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Off",
            "On"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "on7-pre",
          "varname": "on7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            610,
            210,
            22
          ],
          "text": "prepend param on7"
        }
      },
      {
        "box": {
          "id": "pad8",
          "varname": "pad8",
          "maxclass": "textbutton",
          "patching_rect": [
            470,
            610,
            210,
            22
          ],
          "texton": "Conga",
          "presentation": 1,
          "presentation_rect": [
            604,
            37,
            69,
            23
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "Conga"
        }
      },
      {
        "box": {
          "id": "pad8-msg",
          "varname": "pad8-msg",
          "maxclass": "message",
          "patching_rect": [
            695,
            610,
            210,
            22
          ],
          "text": "pad 8"
        }
      },
      {
        "box": {
          "id": "label_on8",
          "varname": "label_on8",
          "maxclass": "comment",
          "patching_rect": [
            920,
            610,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            604,
            49,
            69,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": ""
        }
      },
      {
        "box": {
          "id": "on8",
          "varname": "on8",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            640,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            604,
            64,
            69,
            16
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "",
              "parameter_shortname": "Conga On",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "On"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Off",
            "On"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "on8-pre",
          "varname": "on8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            640,
            210,
            22
          ],
          "text": "prepend param on8"
        }
      },
      {
        "box": {
          "id": "pad9",
          "varname": "pad9",
          "maxclass": "textbutton",
          "patching_rect": [
            470,
            640,
            210,
            22
          ],
          "texton": "Clave",
          "presentation": 1,
          "presentation_rect": [
            678,
            37,
            69,
            23
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "Clave"
        }
      },
      {
        "box": {
          "id": "pad9-msg",
          "varname": "pad9-msg",
          "maxclass": "message",
          "patching_rect": [
            695,
            640,
            210,
            22
          ],
          "text": "pad 9"
        }
      },
      {
        "box": {
          "id": "label_on9",
          "varname": "label_on9",
          "maxclass": "comment",
          "patching_rect": [
            920,
            640,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            678,
            49,
            69,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": ""
        }
      },
      {
        "box": {
          "id": "on9",
          "varname": "on9",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            670,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            678,
            64,
            69,
            16
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "",
              "parameter_shortname": "Clave On",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "On"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Off",
            "On"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "on9-pre",
          "varname": "on9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            670,
            210,
            22
          ],
          "text": "prepend param on9"
        }
      },
      {
        "box": {
          "id": "pad10",
          "varname": "pad10",
          "maxclass": "textbutton",
          "patching_rect": [
            470,
            670,
            210,
            22
          ],
          "texton": "Shaker",
          "presentation": 1,
          "presentation_rect": [
            752,
            37,
            69,
            23
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "Shaker"
        }
      },
      {
        "box": {
          "id": "pad10-msg",
          "varname": "pad10-msg",
          "maxclass": "message",
          "patching_rect": [
            695,
            670,
            210,
            22
          ],
          "text": "pad 10"
        }
      },
      {
        "box": {
          "id": "label_on10",
          "varname": "label_on10",
          "maxclass": "comment",
          "patching_rect": [
            920,
            670,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            752,
            49,
            69,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": ""
        }
      },
      {
        "box": {
          "id": "on10",
          "varname": "on10",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            700,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            752,
            64,
            69,
            16
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "",
              "parameter_shortname": "Shaker On",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "On"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Off",
            "On"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "on10-pre",
          "varname": "on10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            700,
            210,
            22
          ],
          "text": "prepend param on10"
        }
      },
      {
        "box": {
          "id": "pad11",
          "varname": "pad11",
          "maxclass": "textbutton",
          "patching_rect": [
            470,
            700,
            210,
            22
          ],
          "texton": "Cowbell",
          "presentation": 1,
          "presentation_rect": [
            826,
            37,
            69,
            23
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "Cowbell"
        }
      },
      {
        "box": {
          "id": "pad11-msg",
          "varname": "pad11-msg",
          "maxclass": "message",
          "patching_rect": [
            695,
            700,
            210,
            22
          ],
          "text": "pad 11"
        }
      },
      {
        "box": {
          "id": "label_on11",
          "varname": "label_on11",
          "maxclass": "comment",
          "patching_rect": [
            920,
            700,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            826,
            49,
            69,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": ""
        }
      },
      {
        "box": {
          "id": "on11",
          "varname": "on11",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            730,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            826,
            64,
            69,
            16
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "",
              "parameter_shortname": "Cowbell On",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Off",
                "On"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Off",
            "On"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "on11-pre",
          "varname": "on11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            730,
            210,
            22
          ],
          "text": "prepend param on11"
        }
      },
      {
        "box": {
          "id": "level0",
          "varname": "level0",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            730,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            91,
            90,
            48
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick Level",
              "parameter_shortname": "Kick Level",
              "parameter_initial": [
                0.7
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "level0-pre",
          "varname": "level0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            730,
            210,
            22
          ],
          "text": "prepend param level0"
        }
      },
      {
        "box": {
          "id": "caption-level0",
          "varname": "caption-level0",
          "maxclass": "comment",
          "patching_rect": [
            920,
            730,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Level"
        }
      },
      {
        "box": {
          "id": "tune0",
          "varname": "tune0",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            760,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            110,
            91,
            90,
            48
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick Tune st",
              "parameter_shortname": "Kick Tune st",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -24,
              "parameter_mmax": 24,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tune0-pre",
          "varname": "tune0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            760,
            210,
            22
          ],
          "text": "prepend param tune0"
        }
      },
      {
        "box": {
          "id": "caption-tune0",
          "varname": "caption-tune0",
          "maxclass": "comment",
          "patching_rect": [
            470,
            760,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            110,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Tune st"
        }
      },
      {
        "box": {
          "id": "decay0",
          "varname": "decay0",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            760,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            208,
            91,
            90,
            48
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick Decay s",
              "parameter_shortname": "Kick Decay s",
              "parameter_initial": [
                0.32
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0.012,
              "parameter_mmax": 2.5,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "decay0-pre",
          "varname": "decay0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            760,
            210,
            22
          ],
          "text": "prepend param decay0"
        }
      },
      {
        "box": {
          "id": "caption-decay0",
          "varname": "caption-decay0",
          "maxclass": "comment",
          "patching_rect": [
            20,
            790,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            208,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Decay s"
        }
      },
      {
        "box": {
          "id": "tone0",
          "varname": "tone0",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            790,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            306,
            91,
            90,
            48
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick Tone",
              "parameter_shortname": "Kick Tone",
              "parameter_initial": [
                0.4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tone0-pre",
          "varname": "tone0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            790,
            210,
            22
          ],
          "text": "prepend param tone0"
        }
      },
      {
        "box": {
          "id": "caption-tone0",
          "varname": "caption-tone0",
          "maxclass": "comment",
          "patching_rect": [
            695,
            790,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            306,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Tone"
        }
      },
      {
        "box": {
          "id": "body0",
          "varname": "body0",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            790,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            404,
            91,
            90,
            48
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick Body",
              "parameter_shortname": "Kick Body",
              "parameter_initial": [
                0.65
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "body0-pre",
          "varname": "body0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            820,
            210,
            22
          ],
          "text": "prepend param body0"
        }
      },
      {
        "box": {
          "id": "caption-body0",
          "varname": "caption-body0",
          "maxclass": "comment",
          "patching_rect": [
            245,
            820,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            404,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Body"
        }
      },
      {
        "box": {
          "id": "pan0",
          "varname": "pan0",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            820,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            502,
            91,
            90,
            48
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick Pan",
              "parameter_shortname": "Kick Pan",
              "parameter_initial": [
                0.38
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "pan0-pre",
          "varname": "pan0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            820,
            210,
            22
          ],
          "text": "prepend param pan0"
        }
      },
      {
        "box": {
          "id": "caption-pan0",
          "varname": "caption-pan0",
          "maxclass": "comment",
          "patching_rect": [
            920,
            820,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            502,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Pan"
        }
      },
      {
        "box": {
          "id": "chance0",
          "varname": "chance0",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            850,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            600,
            91,
            90,
            48
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick Chance %",
              "parameter_shortname": "Kick Chance %",
              "parameter_initial": [
                100
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "chance0-pre",
          "varname": "chance0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            850,
            210,
            22
          ],
          "text": "prepend param chance0"
        }
      },
      {
        "box": {
          "id": "caption-chance0",
          "varname": "caption-chance0",
          "maxclass": "comment",
          "patching_rect": [
            470,
            850,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            600,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Chance %"
        }
      },
      {
        "box": {
          "id": "s0_0",
          "varname": "s0_0",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            850,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick step 1",
              "parameter_shortname": "Kick step 1",
              "parameter_initial": [
                0.85
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s0_0-pre",
          "varname": "s0_0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            850,
            210,
            22
          ],
          "text": "prepend param s0_0"
        }
      },
      {
        "box": {
          "id": "s0_1",
          "varname": "s0_1",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            880,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            67,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick step 2",
              "parameter_shortname": "Kick step 2",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s0_1-pre",
          "varname": "s0_1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            880,
            210,
            22
          ],
          "text": "prepend param s0_1"
        }
      },
      {
        "box": {
          "id": "s0_2",
          "varname": "s0_2",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            880,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            122,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick step 3",
              "parameter_shortname": "Kick step 3",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s0_2-pre",
          "varname": "s0_2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            880,
            210,
            22
          ],
          "text": "prepend param s0_2"
        }
      },
      {
        "box": {
          "id": "s0_3",
          "varname": "s0_3",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            880,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            177,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick step 4",
              "parameter_shortname": "Kick step 4",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s0_3-pre",
          "varname": "s0_3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            910,
            210,
            22
          ],
          "text": "prepend param s0_3"
        }
      },
      {
        "box": {
          "id": "s0_4",
          "varname": "s0_4",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            910,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            232,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick step 5",
              "parameter_shortname": "Kick step 5",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s0_4-pre",
          "varname": "s0_4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            910,
            210,
            22
          ],
          "text": "prepend param s0_4"
        }
      },
      {
        "box": {
          "id": "s0_5",
          "varname": "s0_5",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            910,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            287,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick step 6",
              "parameter_shortname": "Kick step 6",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s0_5-pre",
          "varname": "s0_5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            910,
            210,
            22
          ],
          "text": "prepend param s0_5"
        }
      },
      {
        "box": {
          "id": "s0_6",
          "varname": "s0_6",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            940,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            342,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick step 7",
              "parameter_shortname": "Kick step 7",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s0_6-pre",
          "varname": "s0_6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            940,
            210,
            22
          ],
          "text": "prepend param s0_6"
        }
      },
      {
        "box": {
          "id": "s0_7",
          "varname": "s0_7",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            940,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            397,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick step 8",
              "parameter_shortname": "Kick step 8",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s0_7-pre",
          "varname": "s0_7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            940,
            210,
            22
          ],
          "text": "prepend param s0_7"
        }
      },
      {
        "box": {
          "id": "s0_8",
          "varname": "s0_8",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            940,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            452,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick step 9",
              "parameter_shortname": "Kick step 9",
              "parameter_initial": [
                0.85
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s0_8-pre",
          "varname": "s0_8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            970,
            210,
            22
          ],
          "text": "prepend param s0_8"
        }
      },
      {
        "box": {
          "id": "s0_9",
          "varname": "s0_9",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            970,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            507,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick step 10",
              "parameter_shortname": "Kick step 10",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s0_9-pre",
          "varname": "s0_9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            970,
            210,
            22
          ],
          "text": "prepend param s0_9"
        }
      },
      {
        "box": {
          "id": "s0_10",
          "varname": "s0_10",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            970,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            562,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick step 11",
              "parameter_shortname": "Kick step 11",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s0_10-pre",
          "varname": "s0_10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            970,
            210,
            22
          ],
          "text": "prepend param s0_10"
        }
      },
      {
        "box": {
          "id": "s0_11",
          "varname": "s0_11",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1000,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            617,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick step 12",
              "parameter_shortname": "Kick step 12",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s0_11-pre",
          "varname": "s0_11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            1000,
            210,
            22
          ],
          "text": "prepend param s0_11"
        }
      },
      {
        "box": {
          "id": "s0_12",
          "varname": "s0_12",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            1000,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            672,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick step 13",
              "parameter_shortname": "Kick step 13",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s0_12-pre",
          "varname": "s0_12-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            1000,
            210,
            22
          ],
          "text": "prepend param s0_12"
        }
      },
      {
        "box": {
          "id": "s0_13",
          "varname": "s0_13",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            1000,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            727,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick step 14",
              "parameter_shortname": "Kick step 14",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s0_13-pre",
          "varname": "s0_13-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1030,
            210,
            22
          ],
          "text": "prepend param s0_13"
        }
      },
      {
        "box": {
          "id": "s0_14",
          "varname": "s0_14",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            1030,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            782,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick step 15",
              "parameter_shortname": "Kick step 15",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s0_14-pre",
          "varname": "s0_14-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            1030,
            210,
            22
          ],
          "text": "prepend param s0_14"
        }
      },
      {
        "box": {
          "id": "s0_15",
          "varname": "s0_15",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            1030,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            837,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Kick step 16",
              "parameter_shortname": "Kick step 16",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s0_15-pre",
          "varname": "s0_15-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            1030,
            210,
            22
          ],
          "text": "prepend param s0_15"
        }
      },
      {
        "box": {
          "id": "level1",
          "varname": "level1",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1060,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare Level",
              "parameter_shortname": "Snare Level",
              "parameter_initial": [
                0.7
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "level1-pre",
          "varname": "level1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            1060,
            210,
            22
          ],
          "text": "prepend param level1"
        }
      },
      {
        "box": {
          "id": "caption-level1",
          "varname": "caption-level1",
          "maxclass": "comment",
          "patching_rect": [
            470,
            1060,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Level"
        }
      },
      {
        "box": {
          "id": "tune1",
          "varname": "tune1",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            1060,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            110,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare Tune st",
              "parameter_shortname": "Snare Tune st",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -24,
              "parameter_mmax": 24,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tune1-pre",
          "varname": "tune1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            1060,
            210,
            22
          ],
          "text": "prepend param tune1"
        }
      },
      {
        "box": {
          "id": "caption-tune1",
          "varname": "caption-tune1",
          "maxclass": "comment",
          "patching_rect": [
            20,
            1090,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            110,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tune st"
        }
      },
      {
        "box": {
          "id": "decay1",
          "varname": "decay1",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            1090,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            208,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare Decay s",
              "parameter_shortname": "Snare Decay s",
              "parameter_initial": [
                0.17
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0.012,
              "parameter_mmax": 2.5,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "decay1-pre",
          "varname": "decay1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            1090,
            210,
            22
          ],
          "text": "prepend param decay1"
        }
      },
      {
        "box": {
          "id": "caption-decay1",
          "varname": "caption-decay1",
          "maxclass": "comment",
          "patching_rect": [
            695,
            1090,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            208,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Decay s"
        }
      },
      {
        "box": {
          "id": "tone1",
          "varname": "tone1",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            1090,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            306,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare Tone",
              "parameter_shortname": "Snare Tone",
              "parameter_initial": [
                0.65
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tone1-pre",
          "varname": "tone1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1120,
            210,
            22
          ],
          "text": "prepend param tone1"
        }
      },
      {
        "box": {
          "id": "caption-tone1",
          "varname": "caption-tone1",
          "maxclass": "comment",
          "patching_rect": [
            245,
            1120,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            306,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tone"
        }
      },
      {
        "box": {
          "id": "body1",
          "varname": "body1",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            1120,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            404,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare Body",
              "parameter_shortname": "Snare Body",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "body1-pre",
          "varname": "body1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            1120,
            210,
            22
          ],
          "text": "prepend param body1"
        }
      },
      {
        "box": {
          "id": "caption-body1",
          "varname": "caption-body1",
          "maxclass": "comment",
          "patching_rect": [
            920,
            1120,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            404,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Body"
        }
      },
      {
        "box": {
          "id": "pan1",
          "varname": "pan1",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1150,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            502,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare Pan",
              "parameter_shortname": "Snare Pan",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "pan1-pre",
          "varname": "pan1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            1150,
            210,
            22
          ],
          "text": "prepend param pan1"
        }
      },
      {
        "box": {
          "id": "caption-pan1",
          "varname": "caption-pan1",
          "maxclass": "comment",
          "patching_rect": [
            470,
            1150,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            502,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Pan"
        }
      },
      {
        "box": {
          "id": "chance1",
          "varname": "chance1",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            1150,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            600,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare Chance %",
              "parameter_shortname": "Snare Chance %",
              "parameter_initial": [
                100
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "chance1-pre",
          "varname": "chance1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            1150,
            210,
            22
          ],
          "text": "prepend param chance1"
        }
      },
      {
        "box": {
          "id": "caption-chance1",
          "varname": "caption-chance1",
          "maxclass": "comment",
          "patching_rect": [
            20,
            1180,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            600,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Chance %"
        }
      },
      {
        "box": {
          "id": "s1_0",
          "varname": "s1_0",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            1180,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare step 1",
              "parameter_shortname": "Snare step 1",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s1_0-pre",
          "varname": "s1_0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            1180,
            210,
            22
          ],
          "text": "prepend param s1_0"
        }
      },
      {
        "box": {
          "id": "s1_1",
          "varname": "s1_1",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            1180,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            67,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare step 2",
              "parameter_shortname": "Snare step 2",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s1_1-pre",
          "varname": "s1_1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            1180,
            210,
            22
          ],
          "text": "prepend param s1_1"
        }
      },
      {
        "box": {
          "id": "s1_2",
          "varname": "s1_2",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1210,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            122,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare step 3",
              "parameter_shortname": "Snare step 3",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s1_2-pre",
          "varname": "s1_2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            1210,
            210,
            22
          ],
          "text": "prepend param s1_2"
        }
      },
      {
        "box": {
          "id": "s1_3",
          "varname": "s1_3",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            1210,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            177,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare step 4",
              "parameter_shortname": "Snare step 4",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s1_3-pre",
          "varname": "s1_3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            1210,
            210,
            22
          ],
          "text": "prepend param s1_3"
        }
      },
      {
        "box": {
          "id": "s1_4",
          "varname": "s1_4",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            1210,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            232,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare step 5",
              "parameter_shortname": "Snare step 5",
              "parameter_initial": [
                0.85
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s1_4-pre",
          "varname": "s1_4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1240,
            210,
            22
          ],
          "text": "prepend param s1_4"
        }
      },
      {
        "box": {
          "id": "s1_5",
          "varname": "s1_5",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            1240,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            287,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare step 6",
              "parameter_shortname": "Snare step 6",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s1_5-pre",
          "varname": "s1_5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            1240,
            210,
            22
          ],
          "text": "prepend param s1_5"
        }
      },
      {
        "box": {
          "id": "s1_6",
          "varname": "s1_6",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            1240,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            342,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare step 7",
              "parameter_shortname": "Snare step 7",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s1_6-pre",
          "varname": "s1_6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            1240,
            210,
            22
          ],
          "text": "prepend param s1_6"
        }
      },
      {
        "box": {
          "id": "s1_7",
          "varname": "s1_7",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1270,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            397,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare step 8",
              "parameter_shortname": "Snare step 8",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s1_7-pre",
          "varname": "s1_7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            1270,
            210,
            22
          ],
          "text": "prepend param s1_7"
        }
      },
      {
        "box": {
          "id": "s1_8",
          "varname": "s1_8",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            1270,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            452,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare step 9",
              "parameter_shortname": "Snare step 9",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s1_8-pre",
          "varname": "s1_8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            1270,
            210,
            22
          ],
          "text": "prepend param s1_8"
        }
      },
      {
        "box": {
          "id": "s1_9",
          "varname": "s1_9",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            1270,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            507,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare step 10",
              "parameter_shortname": "Snare step 10",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s1_9-pre",
          "varname": "s1_9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1300,
            210,
            22
          ],
          "text": "prepend param s1_9"
        }
      },
      {
        "box": {
          "id": "s1_10",
          "varname": "s1_10",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            1300,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            562,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare step 11",
              "parameter_shortname": "Snare step 11",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s1_10-pre",
          "varname": "s1_10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            1300,
            210,
            22
          ],
          "text": "prepend param s1_10"
        }
      },
      {
        "box": {
          "id": "s1_11",
          "varname": "s1_11",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            1300,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            617,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare step 12",
              "parameter_shortname": "Snare step 12",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s1_11-pre",
          "varname": "s1_11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            1300,
            210,
            22
          ],
          "text": "prepend param s1_11"
        }
      },
      {
        "box": {
          "id": "s1_12",
          "varname": "s1_12",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1330,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            672,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare step 13",
              "parameter_shortname": "Snare step 13",
              "parameter_initial": [
                0.85
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s1_12-pre",
          "varname": "s1_12-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            1330,
            210,
            22
          ],
          "text": "prepend param s1_12"
        }
      },
      {
        "box": {
          "id": "s1_13",
          "varname": "s1_13",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            1330,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            727,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare step 14",
              "parameter_shortname": "Snare step 14",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s1_13-pre",
          "varname": "s1_13-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            1330,
            210,
            22
          ],
          "text": "prepend param s1_13"
        }
      },
      {
        "box": {
          "id": "s1_14",
          "varname": "s1_14",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            1330,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            782,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare step 15",
              "parameter_shortname": "Snare step 15",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s1_14-pre",
          "varname": "s1_14-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1360,
            210,
            22
          ],
          "text": "prepend param s1_14"
        }
      },
      {
        "box": {
          "id": "s1_15",
          "varname": "s1_15",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            1360,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            837,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Snare step 16",
              "parameter_shortname": "Snare step 16",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s1_15-pre",
          "varname": "s1_15-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            1360,
            210,
            22
          ],
          "text": "prepend param s1_15"
        }
      },
      {
        "box": {
          "id": "level2",
          "varname": "level2",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            1360,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom Level",
              "parameter_shortname": "Low tom Level",
              "parameter_initial": [
                0.7
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "level2-pre",
          "varname": "level2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            1360,
            210,
            22
          ],
          "text": "prepend param level2"
        }
      },
      {
        "box": {
          "id": "caption-level2",
          "varname": "caption-level2",
          "maxclass": "comment",
          "patching_rect": [
            20,
            1390,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Level"
        }
      },
      {
        "box": {
          "id": "tune2",
          "varname": "tune2",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            1390,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            110,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom Tune st",
              "parameter_shortname": "Low tom Tune st",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -24,
              "parameter_mmax": 24,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tune2-pre",
          "varname": "tune2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            1390,
            210,
            22
          ],
          "text": "prepend param tune2"
        }
      },
      {
        "box": {
          "id": "caption-tune2",
          "varname": "caption-tune2",
          "maxclass": "comment",
          "patching_rect": [
            695,
            1390,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            110,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tune st"
        }
      },
      {
        "box": {
          "id": "decay2",
          "varname": "decay2",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            1390,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            208,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom Decay s",
              "parameter_shortname": "Low tom Decay s",
              "parameter_initial": [
                0.2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0.012,
              "parameter_mmax": 2.5,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "decay2-pre",
          "varname": "decay2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1420,
            210,
            22
          ],
          "text": "prepend param decay2"
        }
      },
      {
        "box": {
          "id": "caption-decay2",
          "varname": "caption-decay2",
          "maxclass": "comment",
          "patching_rect": [
            245,
            1420,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            208,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Decay s"
        }
      },
      {
        "box": {
          "id": "tone2",
          "varname": "tone2",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            1420,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            306,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom Tone",
              "parameter_shortname": "Low tom Tone",
              "parameter_initial": [
                0.4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tone2-pre",
          "varname": "tone2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            1420,
            210,
            22
          ],
          "text": "prepend param tone2"
        }
      },
      {
        "box": {
          "id": "caption-tone2",
          "varname": "caption-tone2",
          "maxclass": "comment",
          "patching_rect": [
            920,
            1420,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            306,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tone"
        }
      },
      {
        "box": {
          "id": "body2",
          "varname": "body2",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1450,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            404,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom Body",
              "parameter_shortname": "Low tom Body",
              "parameter_initial": [
                0.65
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "body2-pre",
          "varname": "body2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            1450,
            210,
            22
          ],
          "text": "prepend param body2"
        }
      },
      {
        "box": {
          "id": "caption-body2",
          "varname": "caption-body2",
          "maxclass": "comment",
          "patching_rect": [
            470,
            1450,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            404,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Body"
        }
      },
      {
        "box": {
          "id": "pan2",
          "varname": "pan2",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            1450,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            502,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom Pan",
              "parameter_shortname": "Low tom Pan",
              "parameter_initial": [
                0.62
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "pan2-pre",
          "varname": "pan2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            1450,
            210,
            22
          ],
          "text": "prepend param pan2"
        }
      },
      {
        "box": {
          "id": "caption-pan2",
          "varname": "caption-pan2",
          "maxclass": "comment",
          "patching_rect": [
            20,
            1480,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            502,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Pan"
        }
      },
      {
        "box": {
          "id": "chance2",
          "varname": "chance2",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            1480,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            600,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom Chance %",
              "parameter_shortname": "Low tom Chance %",
              "parameter_initial": [
                100
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "chance2-pre",
          "varname": "chance2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            1480,
            210,
            22
          ],
          "text": "prepend param chance2"
        }
      },
      {
        "box": {
          "id": "caption-chance2",
          "varname": "caption-chance2",
          "maxclass": "comment",
          "patching_rect": [
            695,
            1480,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            600,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Chance %"
        }
      },
      {
        "box": {
          "id": "s2_0",
          "varname": "s2_0",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            1480,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom step 1",
              "parameter_shortname": "Low tom step 1",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s2_0-pre",
          "varname": "s2_0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1510,
            210,
            22
          ],
          "text": "prepend param s2_0"
        }
      },
      {
        "box": {
          "id": "s2_1",
          "varname": "s2_1",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            1510,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            67,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom step 2",
              "parameter_shortname": "Low tom step 2",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s2_1-pre",
          "varname": "s2_1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            1510,
            210,
            22
          ],
          "text": "prepend param s2_1"
        }
      },
      {
        "box": {
          "id": "s2_2",
          "varname": "s2_2",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            1510,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            122,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom step 3",
              "parameter_shortname": "Low tom step 3",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s2_2-pre",
          "varname": "s2_2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            1510,
            210,
            22
          ],
          "text": "prepend param s2_2"
        }
      },
      {
        "box": {
          "id": "s2_3",
          "varname": "s2_3",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1540,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            177,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom step 4",
              "parameter_shortname": "Low tom step 4",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s2_3-pre",
          "varname": "s2_3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            1540,
            210,
            22
          ],
          "text": "prepend param s2_3"
        }
      },
      {
        "box": {
          "id": "s2_4",
          "varname": "s2_4",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            1540,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            232,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom step 5",
              "parameter_shortname": "Low tom step 5",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s2_4-pre",
          "varname": "s2_4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            1540,
            210,
            22
          ],
          "text": "prepend param s2_4"
        }
      },
      {
        "box": {
          "id": "s2_5",
          "varname": "s2_5",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            1540,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            287,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom step 6",
              "parameter_shortname": "Low tom step 6",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s2_5-pre",
          "varname": "s2_5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1570,
            210,
            22
          ],
          "text": "prepend param s2_5"
        }
      },
      {
        "box": {
          "id": "s2_6",
          "varname": "s2_6",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            1570,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            342,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom step 7",
              "parameter_shortname": "Low tom step 7",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s2_6-pre",
          "varname": "s2_6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            1570,
            210,
            22
          ],
          "text": "prepend param s2_6"
        }
      },
      {
        "box": {
          "id": "s2_7",
          "varname": "s2_7",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            1570,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            397,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom step 8",
              "parameter_shortname": "Low tom step 8",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s2_7-pre",
          "varname": "s2_7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            1570,
            210,
            22
          ],
          "text": "prepend param s2_7"
        }
      },
      {
        "box": {
          "id": "s2_8",
          "varname": "s2_8",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1600,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            452,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom step 9",
              "parameter_shortname": "Low tom step 9",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s2_8-pre",
          "varname": "s2_8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            1600,
            210,
            22
          ],
          "text": "prepend param s2_8"
        }
      },
      {
        "box": {
          "id": "s2_9",
          "varname": "s2_9",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            1600,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            507,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom step 10",
              "parameter_shortname": "Low tom step 10",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s2_9-pre",
          "varname": "s2_9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            1600,
            210,
            22
          ],
          "text": "prepend param s2_9"
        }
      },
      {
        "box": {
          "id": "s2_10",
          "varname": "s2_10",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            1600,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            562,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom step 11",
              "parameter_shortname": "Low tom step 11",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s2_10-pre",
          "varname": "s2_10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1630,
            210,
            22
          ],
          "text": "prepend param s2_10"
        }
      },
      {
        "box": {
          "id": "s2_11",
          "varname": "s2_11",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            1630,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            617,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom step 12",
              "parameter_shortname": "Low tom step 12",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s2_11-pre",
          "varname": "s2_11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            1630,
            210,
            22
          ],
          "text": "prepend param s2_11"
        }
      },
      {
        "box": {
          "id": "s2_12",
          "varname": "s2_12",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            1630,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            672,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom step 13",
              "parameter_shortname": "Low tom step 13",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s2_12-pre",
          "varname": "s2_12-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            1630,
            210,
            22
          ],
          "text": "prepend param s2_12"
        }
      },
      {
        "box": {
          "id": "s2_13",
          "varname": "s2_13",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1660,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            727,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom step 14",
              "parameter_shortname": "Low tom step 14",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s2_13-pre",
          "varname": "s2_13-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            1660,
            210,
            22
          ],
          "text": "prepend param s2_13"
        }
      },
      {
        "box": {
          "id": "s2_14",
          "varname": "s2_14",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            1660,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            782,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom step 15",
              "parameter_shortname": "Low tom step 15",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s2_14-pre",
          "varname": "s2_14-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            1660,
            210,
            22
          ],
          "text": "prepend param s2_14"
        }
      },
      {
        "box": {
          "id": "s2_15",
          "varname": "s2_15",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            1660,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            837,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Low tom step 16",
              "parameter_shortname": "Low tom step 16",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s2_15-pre",
          "varname": "s2_15-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1690,
            210,
            22
          ],
          "text": "prepend param s2_15"
        }
      },
      {
        "box": {
          "id": "level3",
          "varname": "level3",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            1690,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom Level",
              "parameter_shortname": "High tom Level",
              "parameter_initial": [
                0.7
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "level3-pre",
          "varname": "level3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            1690,
            210,
            22
          ],
          "text": "prepend param level3"
        }
      },
      {
        "box": {
          "id": "caption-level3",
          "varname": "caption-level3",
          "maxclass": "comment",
          "patching_rect": [
            695,
            1690,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Level"
        }
      },
      {
        "box": {
          "id": "tune3",
          "varname": "tune3",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            1690,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            110,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom Tune st",
              "parameter_shortname": "High tom Tune st",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -24,
              "parameter_mmax": 24,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tune3-pre",
          "varname": "tune3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1720,
            210,
            22
          ],
          "text": "prepend param tune3"
        }
      },
      {
        "box": {
          "id": "caption-tune3",
          "varname": "caption-tune3",
          "maxclass": "comment",
          "patching_rect": [
            245,
            1720,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            110,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tune st"
        }
      },
      {
        "box": {
          "id": "decay3",
          "varname": "decay3",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            1720,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            208,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom Decay s",
              "parameter_shortname": "High tom Decay s",
              "parameter_initial": [
                0.15
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0.012,
              "parameter_mmax": 2.5,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "decay3-pre",
          "varname": "decay3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            1720,
            210,
            22
          ],
          "text": "prepend param decay3"
        }
      },
      {
        "box": {
          "id": "caption-decay3",
          "varname": "caption-decay3",
          "maxclass": "comment",
          "patching_rect": [
            920,
            1720,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            208,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Decay s"
        }
      },
      {
        "box": {
          "id": "tone3",
          "varname": "tone3",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1750,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            306,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom Tone",
              "parameter_shortname": "High tom Tone",
              "parameter_initial": [
                0.4
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tone3-pre",
          "varname": "tone3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            1750,
            210,
            22
          ],
          "text": "prepend param tone3"
        }
      },
      {
        "box": {
          "id": "caption-tone3",
          "varname": "caption-tone3",
          "maxclass": "comment",
          "patching_rect": [
            470,
            1750,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            306,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tone"
        }
      },
      {
        "box": {
          "id": "body3",
          "varname": "body3",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            1750,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            404,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom Body",
              "parameter_shortname": "High tom Body",
              "parameter_initial": [
                0.65
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "body3-pre",
          "varname": "body3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            1750,
            210,
            22
          ],
          "text": "prepend param body3"
        }
      },
      {
        "box": {
          "id": "caption-body3",
          "varname": "caption-body3",
          "maxclass": "comment",
          "patching_rect": [
            20,
            1780,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            404,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Body"
        }
      },
      {
        "box": {
          "id": "pan3",
          "varname": "pan3",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            1780,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            502,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom Pan",
              "parameter_shortname": "High tom Pan",
              "parameter_initial": [
                0.38
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "pan3-pre",
          "varname": "pan3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            1780,
            210,
            22
          ],
          "text": "prepend param pan3"
        }
      },
      {
        "box": {
          "id": "caption-pan3",
          "varname": "caption-pan3",
          "maxclass": "comment",
          "patching_rect": [
            695,
            1780,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            502,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Pan"
        }
      },
      {
        "box": {
          "id": "chance3",
          "varname": "chance3",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            1780,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            600,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom Chance %",
              "parameter_shortname": "High tom Chance %",
              "parameter_initial": [
                100
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "chance3-pre",
          "varname": "chance3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1810,
            210,
            22
          ],
          "text": "prepend param chance3"
        }
      },
      {
        "box": {
          "id": "caption-chance3",
          "varname": "caption-chance3",
          "maxclass": "comment",
          "patching_rect": [
            245,
            1810,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            600,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Chance %"
        }
      },
      {
        "box": {
          "id": "s3_0",
          "varname": "s3_0",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            1810,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom step 1",
              "parameter_shortname": "High tom step 1",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s3_0-pre",
          "varname": "s3_0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            1810,
            210,
            22
          ],
          "text": "prepend param s3_0"
        }
      },
      {
        "box": {
          "id": "s3_1",
          "varname": "s3_1",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            1810,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            67,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom step 2",
              "parameter_shortname": "High tom step 2",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s3_1-pre",
          "varname": "s3_1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1840,
            210,
            22
          ],
          "text": "prepend param s3_1"
        }
      },
      {
        "box": {
          "id": "s3_2",
          "varname": "s3_2",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            1840,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            122,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom step 3",
              "parameter_shortname": "High tom step 3",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s3_2-pre",
          "varname": "s3_2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            1840,
            210,
            22
          ],
          "text": "prepend param s3_2"
        }
      },
      {
        "box": {
          "id": "s3_3",
          "varname": "s3_3",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            1840,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            177,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom step 4",
              "parameter_shortname": "High tom step 4",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s3_3-pre",
          "varname": "s3_3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            1840,
            210,
            22
          ],
          "text": "prepend param s3_3"
        }
      },
      {
        "box": {
          "id": "s3_4",
          "varname": "s3_4",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1870,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            232,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom step 5",
              "parameter_shortname": "High tom step 5",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s3_4-pre",
          "varname": "s3_4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            1870,
            210,
            22
          ],
          "text": "prepend param s3_4"
        }
      },
      {
        "box": {
          "id": "s3_5",
          "varname": "s3_5",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            1870,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            287,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom step 6",
              "parameter_shortname": "High tom step 6",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s3_5-pre",
          "varname": "s3_5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            1870,
            210,
            22
          ],
          "text": "prepend param s3_5"
        }
      },
      {
        "box": {
          "id": "s3_6",
          "varname": "s3_6",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            1870,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            342,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom step 7",
              "parameter_shortname": "High tom step 7",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s3_6-pre",
          "varname": "s3_6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1900,
            210,
            22
          ],
          "text": "prepend param s3_6"
        }
      },
      {
        "box": {
          "id": "s3_7",
          "varname": "s3_7",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            1900,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            397,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom step 8",
              "parameter_shortname": "High tom step 8",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s3_7-pre",
          "varname": "s3_7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            1900,
            210,
            22
          ],
          "text": "prepend param s3_7"
        }
      },
      {
        "box": {
          "id": "s3_8",
          "varname": "s3_8",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            1900,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            452,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom step 9",
              "parameter_shortname": "High tom step 9",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s3_8-pre",
          "varname": "s3_8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            1900,
            210,
            22
          ],
          "text": "prepend param s3_8"
        }
      },
      {
        "box": {
          "id": "s3_9",
          "varname": "s3_9",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1930,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            507,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom step 10",
              "parameter_shortname": "High tom step 10",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s3_9-pre",
          "varname": "s3_9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            1930,
            210,
            22
          ],
          "text": "prepend param s3_9"
        }
      },
      {
        "box": {
          "id": "s3_10",
          "varname": "s3_10",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            1930,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            562,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom step 11",
              "parameter_shortname": "High tom step 11",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s3_10-pre",
          "varname": "s3_10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            1930,
            210,
            22
          ],
          "text": "prepend param s3_10"
        }
      },
      {
        "box": {
          "id": "s3_11",
          "varname": "s3_11",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            1930,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            617,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom step 12",
              "parameter_shortname": "High tom step 12",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s3_11-pre",
          "varname": "s3_11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            1960,
            210,
            22
          ],
          "text": "prepend param s3_11"
        }
      },
      {
        "box": {
          "id": "s3_12",
          "varname": "s3_12",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            1960,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            672,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom step 13",
              "parameter_shortname": "High tom step 13",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s3_12-pre",
          "varname": "s3_12-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            1960,
            210,
            22
          ],
          "text": "prepend param s3_12"
        }
      },
      {
        "box": {
          "id": "s3_13",
          "varname": "s3_13",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            1960,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            727,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom step 14",
              "parameter_shortname": "High tom step 14",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s3_13-pre",
          "varname": "s3_13-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            1960,
            210,
            22
          ],
          "text": "prepend param s3_13"
        }
      },
      {
        "box": {
          "id": "s3_14",
          "varname": "s3_14",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            1990,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            782,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom step 15",
              "parameter_shortname": "High tom step 15",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s3_14-pre",
          "varname": "s3_14-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            1990,
            210,
            22
          ],
          "text": "prepend param s3_14"
        }
      },
      {
        "box": {
          "id": "s3_15",
          "varname": "s3_15",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            1990,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            837,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "High tom step 16",
              "parameter_shortname": "High tom step 16",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s3_15-pre",
          "varname": "s3_15-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            1990,
            210,
            22
          ],
          "text": "prepend param s3_15"
        }
      },
      {
        "box": {
          "id": "level4",
          "varname": "level4",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            1990,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim Level",
              "parameter_shortname": "Rim Level",
              "parameter_initial": [
                0.7
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "level4-pre",
          "varname": "level4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2020,
            210,
            22
          ],
          "text": "prepend param level4"
        }
      },
      {
        "box": {
          "id": "caption-level4",
          "varname": "caption-level4",
          "maxclass": "comment",
          "patching_rect": [
            245,
            2020,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Level"
        }
      },
      {
        "box": {
          "id": "tune4",
          "varname": "tune4",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            2020,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            110,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim Tune st",
              "parameter_shortname": "Rim Tune st",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -24,
              "parameter_mmax": 24,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tune4-pre",
          "varname": "tune4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            2020,
            210,
            22
          ],
          "text": "prepend param tune4"
        }
      },
      {
        "box": {
          "id": "caption-tune4",
          "varname": "caption-tune4",
          "maxclass": "comment",
          "patching_rect": [
            920,
            2020,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            110,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tune st"
        }
      },
      {
        "box": {
          "id": "decay4",
          "varname": "decay4",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2050,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            208,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim Decay s",
              "parameter_shortname": "Rim Decay s",
              "parameter_initial": [
                0.035
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0.012,
              "parameter_mmax": 2.5,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "decay4-pre",
          "varname": "decay4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            2050,
            210,
            22
          ],
          "text": "prepend param decay4"
        }
      },
      {
        "box": {
          "id": "caption-decay4",
          "varname": "caption-decay4",
          "maxclass": "comment",
          "patching_rect": [
            470,
            2050,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            208,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Decay s"
        }
      },
      {
        "box": {
          "id": "tone4",
          "varname": "tone4",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            2050,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            306,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim Tone",
              "parameter_shortname": "Rim Tone",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tone4-pre",
          "varname": "tone4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            2050,
            210,
            22
          ],
          "text": "prepend param tone4"
        }
      },
      {
        "box": {
          "id": "caption-tone4",
          "varname": "caption-tone4",
          "maxclass": "comment",
          "patching_rect": [
            20,
            2080,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            306,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tone"
        }
      },
      {
        "box": {
          "id": "body4",
          "varname": "body4",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            2080,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            404,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim Body",
              "parameter_shortname": "Rim Body",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "body4-pre",
          "varname": "body4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            2080,
            210,
            22
          ],
          "text": "prepend param body4"
        }
      },
      {
        "box": {
          "id": "caption-body4",
          "varname": "caption-body4",
          "maxclass": "comment",
          "patching_rect": [
            695,
            2080,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            404,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Body"
        }
      },
      {
        "box": {
          "id": "pan4",
          "varname": "pan4",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            2080,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            502,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim Pan",
              "parameter_shortname": "Rim Pan",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "pan4-pre",
          "varname": "pan4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2110,
            210,
            22
          ],
          "text": "prepend param pan4"
        }
      },
      {
        "box": {
          "id": "caption-pan4",
          "varname": "caption-pan4",
          "maxclass": "comment",
          "patching_rect": [
            245,
            2110,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            502,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Pan"
        }
      },
      {
        "box": {
          "id": "chance4",
          "varname": "chance4",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            2110,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            600,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim Chance %",
              "parameter_shortname": "Rim Chance %",
              "parameter_initial": [
                100
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "chance4-pre",
          "varname": "chance4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            2110,
            210,
            22
          ],
          "text": "prepend param chance4"
        }
      },
      {
        "box": {
          "id": "caption-chance4",
          "varname": "caption-chance4",
          "maxclass": "comment",
          "patching_rect": [
            920,
            2110,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            600,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Chance %"
        }
      },
      {
        "box": {
          "id": "s4_0",
          "varname": "s4_0",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2140,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim step 1",
              "parameter_shortname": "Rim step 1",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s4_0-pre",
          "varname": "s4_0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            2140,
            210,
            22
          ],
          "text": "prepend param s4_0"
        }
      },
      {
        "box": {
          "id": "s4_1",
          "varname": "s4_1",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            2140,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            67,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim step 2",
              "parameter_shortname": "Rim step 2",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s4_1-pre",
          "varname": "s4_1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            2140,
            210,
            22
          ],
          "text": "prepend param s4_1"
        }
      },
      {
        "box": {
          "id": "s4_2",
          "varname": "s4_2",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            2140,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            122,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim step 3",
              "parameter_shortname": "Rim step 3",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s4_2-pre",
          "varname": "s4_2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2170,
            210,
            22
          ],
          "text": "prepend param s4_2"
        }
      },
      {
        "box": {
          "id": "s4_3",
          "varname": "s4_3",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            2170,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            177,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim step 4",
              "parameter_shortname": "Rim step 4",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s4_3-pre",
          "varname": "s4_3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            2170,
            210,
            22
          ],
          "text": "prepend param s4_3"
        }
      },
      {
        "box": {
          "id": "s4_4",
          "varname": "s4_4",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            2170,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            232,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim step 5",
              "parameter_shortname": "Rim step 5",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s4_4-pre",
          "varname": "s4_4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            2170,
            210,
            22
          ],
          "text": "prepend param s4_4"
        }
      },
      {
        "box": {
          "id": "s4_5",
          "varname": "s4_5",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2200,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            287,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim step 6",
              "parameter_shortname": "Rim step 6",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s4_5-pre",
          "varname": "s4_5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            2200,
            210,
            22
          ],
          "text": "prepend param s4_5"
        }
      },
      {
        "box": {
          "id": "s4_6",
          "varname": "s4_6",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            2200,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            342,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim step 7",
              "parameter_shortname": "Rim step 7",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s4_6-pre",
          "varname": "s4_6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            2200,
            210,
            22
          ],
          "text": "prepend param s4_6"
        }
      },
      {
        "box": {
          "id": "s4_7",
          "varname": "s4_7",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            2200,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            397,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim step 8",
              "parameter_shortname": "Rim step 8",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s4_7-pre",
          "varname": "s4_7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2230,
            210,
            22
          ],
          "text": "prepend param s4_7"
        }
      },
      {
        "box": {
          "id": "s4_8",
          "varname": "s4_8",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            2230,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            452,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim step 9",
              "parameter_shortname": "Rim step 9",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s4_8-pre",
          "varname": "s4_8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            2230,
            210,
            22
          ],
          "text": "prepend param s4_8"
        }
      },
      {
        "box": {
          "id": "s4_9",
          "varname": "s4_9",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            2230,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            507,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim step 10",
              "parameter_shortname": "Rim step 10",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s4_9-pre",
          "varname": "s4_9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            2230,
            210,
            22
          ],
          "text": "prepend param s4_9"
        }
      },
      {
        "box": {
          "id": "s4_10",
          "varname": "s4_10",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2260,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            562,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim step 11",
              "parameter_shortname": "Rim step 11",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s4_10-pre",
          "varname": "s4_10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            2260,
            210,
            22
          ],
          "text": "prepend param s4_10"
        }
      },
      {
        "box": {
          "id": "s4_11",
          "varname": "s4_11",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            2260,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            617,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim step 12",
              "parameter_shortname": "Rim step 12",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s4_11-pre",
          "varname": "s4_11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            2260,
            210,
            22
          ],
          "text": "prepend param s4_11"
        }
      },
      {
        "box": {
          "id": "s4_12",
          "varname": "s4_12",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            2260,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            672,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim step 13",
              "parameter_shortname": "Rim step 13",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s4_12-pre",
          "varname": "s4_12-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2290,
            210,
            22
          ],
          "text": "prepend param s4_12"
        }
      },
      {
        "box": {
          "id": "s4_13",
          "varname": "s4_13",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            2290,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            727,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim step 14",
              "parameter_shortname": "Rim step 14",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s4_13-pre",
          "varname": "s4_13-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            2290,
            210,
            22
          ],
          "text": "prepend param s4_13"
        }
      },
      {
        "box": {
          "id": "s4_14",
          "varname": "s4_14",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            2290,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            782,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim step 15",
              "parameter_shortname": "Rim step 15",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s4_14-pre",
          "varname": "s4_14-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            2290,
            210,
            22
          ],
          "text": "prepend param s4_14"
        }
      },
      {
        "box": {
          "id": "s4_15",
          "varname": "s4_15",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2320,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            837,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Rim step 16",
              "parameter_shortname": "Rim step 16",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s4_15-pre",
          "varname": "s4_15-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            2320,
            210,
            22
          ],
          "text": "prepend param s4_15"
        }
      },
      {
        "box": {
          "id": "level5",
          "varname": "level5",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            2320,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap Level",
              "parameter_shortname": "Clap Level",
              "parameter_initial": [
                0.7
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "level5-pre",
          "varname": "level5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            2320,
            210,
            22
          ],
          "text": "prepend param level5"
        }
      },
      {
        "box": {
          "id": "caption-level5",
          "varname": "caption-level5",
          "maxclass": "comment",
          "patching_rect": [
            920,
            2320,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Level"
        }
      },
      {
        "box": {
          "id": "tune5",
          "varname": "tune5",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2350,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            110,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap Tune st",
              "parameter_shortname": "Clap Tune st",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -24,
              "parameter_mmax": 24,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tune5-pre",
          "varname": "tune5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            2350,
            210,
            22
          ],
          "text": "prepend param tune5"
        }
      },
      {
        "box": {
          "id": "caption-tune5",
          "varname": "caption-tune5",
          "maxclass": "comment",
          "patching_rect": [
            470,
            2350,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            110,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tune st"
        }
      },
      {
        "box": {
          "id": "decay5",
          "varname": "decay5",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            2350,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            208,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap Decay s",
              "parameter_shortname": "Clap Decay s",
              "parameter_initial": [
                0.13
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0.012,
              "parameter_mmax": 2.5,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "decay5-pre",
          "varname": "decay5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            2350,
            210,
            22
          ],
          "text": "prepend param decay5"
        }
      },
      {
        "box": {
          "id": "caption-decay5",
          "varname": "caption-decay5",
          "maxclass": "comment",
          "patching_rect": [
            20,
            2380,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            208,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Decay s"
        }
      },
      {
        "box": {
          "id": "tone5",
          "varname": "tone5",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            2380,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            306,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap Tone",
              "parameter_shortname": "Clap Tone",
              "parameter_initial": [
                0.55
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tone5-pre",
          "varname": "tone5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            2380,
            210,
            22
          ],
          "text": "prepend param tone5"
        }
      },
      {
        "box": {
          "id": "caption-tone5",
          "varname": "caption-tone5",
          "maxclass": "comment",
          "patching_rect": [
            695,
            2380,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            306,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tone"
        }
      },
      {
        "box": {
          "id": "body5",
          "varname": "body5",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            2380,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            404,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap Body",
              "parameter_shortname": "Clap Body",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "body5-pre",
          "varname": "body5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2410,
            210,
            22
          ],
          "text": "prepend param body5"
        }
      },
      {
        "box": {
          "id": "caption-body5",
          "varname": "caption-body5",
          "maxclass": "comment",
          "patching_rect": [
            245,
            2410,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            404,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Body"
        }
      },
      {
        "box": {
          "id": "pan5",
          "varname": "pan5",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            2410,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            502,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap Pan",
              "parameter_shortname": "Clap Pan",
              "parameter_initial": [
                0.62
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "pan5-pre",
          "varname": "pan5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            2410,
            210,
            22
          ],
          "text": "prepend param pan5"
        }
      },
      {
        "box": {
          "id": "caption-pan5",
          "varname": "caption-pan5",
          "maxclass": "comment",
          "patching_rect": [
            920,
            2410,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            502,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Pan"
        }
      },
      {
        "box": {
          "id": "chance5",
          "varname": "chance5",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2440,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            600,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap Chance %",
              "parameter_shortname": "Clap Chance %",
              "parameter_initial": [
                100
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "chance5-pre",
          "varname": "chance5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            2440,
            210,
            22
          ],
          "text": "prepend param chance5"
        }
      },
      {
        "box": {
          "id": "caption-chance5",
          "varname": "caption-chance5",
          "maxclass": "comment",
          "patching_rect": [
            470,
            2440,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            600,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Chance %"
        }
      },
      {
        "box": {
          "id": "s5_0",
          "varname": "s5_0",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            2440,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap step 1",
              "parameter_shortname": "Clap step 1",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s5_0-pre",
          "varname": "s5_0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            2440,
            210,
            22
          ],
          "text": "prepend param s5_0"
        }
      },
      {
        "box": {
          "id": "s5_1",
          "varname": "s5_1",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2470,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            67,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap step 2",
              "parameter_shortname": "Clap step 2",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s5_1-pre",
          "varname": "s5_1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            2470,
            210,
            22
          ],
          "text": "prepend param s5_1"
        }
      },
      {
        "box": {
          "id": "s5_2",
          "varname": "s5_2",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            2470,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            122,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap step 3",
              "parameter_shortname": "Clap step 3",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s5_2-pre",
          "varname": "s5_2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            2470,
            210,
            22
          ],
          "text": "prepend param s5_2"
        }
      },
      {
        "box": {
          "id": "s5_3",
          "varname": "s5_3",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            2470,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            177,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap step 4",
              "parameter_shortname": "Clap step 4",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s5_3-pre",
          "varname": "s5_3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2500,
            210,
            22
          ],
          "text": "prepend param s5_3"
        }
      },
      {
        "box": {
          "id": "s5_4",
          "varname": "s5_4",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            2500,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            232,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap step 5",
              "parameter_shortname": "Clap step 5",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s5_4-pre",
          "varname": "s5_4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            2500,
            210,
            22
          ],
          "text": "prepend param s5_4"
        }
      },
      {
        "box": {
          "id": "s5_5",
          "varname": "s5_5",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            2500,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            287,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap step 6",
              "parameter_shortname": "Clap step 6",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s5_5-pre",
          "varname": "s5_5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            2500,
            210,
            22
          ],
          "text": "prepend param s5_5"
        }
      },
      {
        "box": {
          "id": "s5_6",
          "varname": "s5_6",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2530,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            342,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap step 7",
              "parameter_shortname": "Clap step 7",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s5_6-pre",
          "varname": "s5_6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            2530,
            210,
            22
          ],
          "text": "prepend param s5_6"
        }
      },
      {
        "box": {
          "id": "s5_7",
          "varname": "s5_7",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            2530,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            397,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap step 8",
              "parameter_shortname": "Clap step 8",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s5_7-pre",
          "varname": "s5_7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            2530,
            210,
            22
          ],
          "text": "prepend param s5_7"
        }
      },
      {
        "box": {
          "id": "s5_8",
          "varname": "s5_8",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            2530,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            452,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap step 9",
              "parameter_shortname": "Clap step 9",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s5_8-pre",
          "varname": "s5_8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2560,
            210,
            22
          ],
          "text": "prepend param s5_8"
        }
      },
      {
        "box": {
          "id": "s5_9",
          "varname": "s5_9",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            2560,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            507,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap step 10",
              "parameter_shortname": "Clap step 10",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s5_9-pre",
          "varname": "s5_9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            2560,
            210,
            22
          ],
          "text": "prepend param s5_9"
        }
      },
      {
        "box": {
          "id": "s5_10",
          "varname": "s5_10",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            2560,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            562,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap step 11",
              "parameter_shortname": "Clap step 11",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s5_10-pre",
          "varname": "s5_10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            2560,
            210,
            22
          ],
          "text": "prepend param s5_10"
        }
      },
      {
        "box": {
          "id": "s5_11",
          "varname": "s5_11",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2590,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            617,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap step 12",
              "parameter_shortname": "Clap step 12",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s5_11-pre",
          "varname": "s5_11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            2590,
            210,
            22
          ],
          "text": "prepend param s5_11"
        }
      },
      {
        "box": {
          "id": "s5_12",
          "varname": "s5_12",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            2590,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            672,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap step 13",
              "parameter_shortname": "Clap step 13",
              "parameter_initial": [
                0.85
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s5_12-pre",
          "varname": "s5_12-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            2590,
            210,
            22
          ],
          "text": "prepend param s5_12"
        }
      },
      {
        "box": {
          "id": "s5_13",
          "varname": "s5_13",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            2590,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            727,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap step 14",
              "parameter_shortname": "Clap step 14",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s5_13-pre",
          "varname": "s5_13-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2620,
            210,
            22
          ],
          "text": "prepend param s5_13"
        }
      },
      {
        "box": {
          "id": "s5_14",
          "varname": "s5_14",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            2620,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            782,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap step 15",
              "parameter_shortname": "Clap step 15",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s5_14-pre",
          "varname": "s5_14-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            2620,
            210,
            22
          ],
          "text": "prepend param s5_14"
        }
      },
      {
        "box": {
          "id": "s5_15",
          "varname": "s5_15",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            2620,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            837,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clap step 16",
              "parameter_shortname": "Clap step 16",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s5_15-pre",
          "varname": "s5_15-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            2620,
            210,
            22
          ],
          "text": "prepend param s5_15"
        }
      },
      {
        "box": {
          "id": "level6",
          "varname": "level6",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2650,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat Level",
              "parameter_shortname": "Closed hat Level",
              "parameter_initial": [
                0.7
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "level6-pre",
          "varname": "level6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            2650,
            210,
            22
          ],
          "text": "prepend param level6"
        }
      },
      {
        "box": {
          "id": "caption-level6",
          "varname": "caption-level6",
          "maxclass": "comment",
          "patching_rect": [
            470,
            2650,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Level"
        }
      },
      {
        "box": {
          "id": "tune6",
          "varname": "tune6",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            2650,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            110,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat Tune st",
              "parameter_shortname": "Closed hat Tune st",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -24,
              "parameter_mmax": 24,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tune6-pre",
          "varname": "tune6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            2650,
            210,
            22
          ],
          "text": "prepend param tune6"
        }
      },
      {
        "box": {
          "id": "caption-tune6",
          "varname": "caption-tune6",
          "maxclass": "comment",
          "patching_rect": [
            20,
            2680,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            110,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tune st"
        }
      },
      {
        "box": {
          "id": "decay6",
          "varname": "decay6",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            2680,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            208,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat Decay s",
              "parameter_shortname": "Closed hat Decay s",
              "parameter_initial": [
                0.04
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0.012,
              "parameter_mmax": 2.5,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "decay6-pre",
          "varname": "decay6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            2680,
            210,
            22
          ],
          "text": "prepend param decay6"
        }
      },
      {
        "box": {
          "id": "caption-decay6",
          "varname": "caption-decay6",
          "maxclass": "comment",
          "patching_rect": [
            695,
            2680,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            208,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Decay s"
        }
      },
      {
        "box": {
          "id": "tone6",
          "varname": "tone6",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            2680,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            306,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat Tone",
              "parameter_shortname": "Closed hat Tone",
              "parameter_initial": [
                0.45
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tone6-pre",
          "varname": "tone6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2710,
            210,
            22
          ],
          "text": "prepend param tone6"
        }
      },
      {
        "box": {
          "id": "caption-tone6",
          "varname": "caption-tone6",
          "maxclass": "comment",
          "patching_rect": [
            245,
            2710,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            306,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tone"
        }
      },
      {
        "box": {
          "id": "body6",
          "varname": "body6",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            2710,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            404,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat Body",
              "parameter_shortname": "Closed hat Body",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "body6-pre",
          "varname": "body6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            2710,
            210,
            22
          ],
          "text": "prepend param body6"
        }
      },
      {
        "box": {
          "id": "caption-body6",
          "varname": "caption-body6",
          "maxclass": "comment",
          "patching_rect": [
            920,
            2710,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            404,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Body"
        }
      },
      {
        "box": {
          "id": "pan6",
          "varname": "pan6",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2740,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            502,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat Pan",
              "parameter_shortname": "Closed hat Pan",
              "parameter_initial": [
                0.38
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "pan6-pre",
          "varname": "pan6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            2740,
            210,
            22
          ],
          "text": "prepend param pan6"
        }
      },
      {
        "box": {
          "id": "caption-pan6",
          "varname": "caption-pan6",
          "maxclass": "comment",
          "patching_rect": [
            470,
            2740,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            502,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Pan"
        }
      },
      {
        "box": {
          "id": "chance6",
          "varname": "chance6",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            2740,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            600,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat Chance %",
              "parameter_shortname": "Closed hat Chance %",
              "parameter_initial": [
                100
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "chance6-pre",
          "varname": "chance6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            2740,
            210,
            22
          ],
          "text": "prepend param chance6"
        }
      },
      {
        "box": {
          "id": "caption-chance6",
          "varname": "caption-chance6",
          "maxclass": "comment",
          "patching_rect": [
            20,
            2770,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            600,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Chance %"
        }
      },
      {
        "box": {
          "id": "s6_0",
          "varname": "s6_0",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            2770,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat step 1",
              "parameter_shortname": "Closed hat step 1",
              "parameter_initial": [
                0.85
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s6_0-pre",
          "varname": "s6_0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            2770,
            210,
            22
          ],
          "text": "prepend param s6_0"
        }
      },
      {
        "box": {
          "id": "s6_1",
          "varname": "s6_1",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            2770,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            67,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat step 2",
              "parameter_shortname": "Closed hat step 2",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s6_1-pre",
          "varname": "s6_1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            2770,
            210,
            22
          ],
          "text": "prepend param s6_1"
        }
      },
      {
        "box": {
          "id": "s6_2",
          "varname": "s6_2",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2800,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            122,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat step 3",
              "parameter_shortname": "Closed hat step 3",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s6_2-pre",
          "varname": "s6_2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            2800,
            210,
            22
          ],
          "text": "prepend param s6_2"
        }
      },
      {
        "box": {
          "id": "s6_3",
          "varname": "s6_3",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            2800,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            177,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat step 4",
              "parameter_shortname": "Closed hat step 4",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s6_3-pre",
          "varname": "s6_3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            2800,
            210,
            22
          ],
          "text": "prepend param s6_3"
        }
      },
      {
        "box": {
          "id": "s6_4",
          "varname": "s6_4",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            2800,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            232,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat step 5",
              "parameter_shortname": "Closed hat step 5",
              "parameter_initial": [
                0.85
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s6_4-pre",
          "varname": "s6_4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2830,
            210,
            22
          ],
          "text": "prepend param s6_4"
        }
      },
      {
        "box": {
          "id": "s6_5",
          "varname": "s6_5",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            2830,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            287,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat step 6",
              "parameter_shortname": "Closed hat step 6",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s6_5-pre",
          "varname": "s6_5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            2830,
            210,
            22
          ],
          "text": "prepend param s6_5"
        }
      },
      {
        "box": {
          "id": "s6_6",
          "varname": "s6_6",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            2830,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            342,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat step 7",
              "parameter_shortname": "Closed hat step 7",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s6_6-pre",
          "varname": "s6_6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            2830,
            210,
            22
          ],
          "text": "prepend param s6_6"
        }
      },
      {
        "box": {
          "id": "s6_7",
          "varname": "s6_7",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2860,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            397,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat step 8",
              "parameter_shortname": "Closed hat step 8",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s6_7-pre",
          "varname": "s6_7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            2860,
            210,
            22
          ],
          "text": "prepend param s6_7"
        }
      },
      {
        "box": {
          "id": "s6_8",
          "varname": "s6_8",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            2860,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            452,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat step 9",
              "parameter_shortname": "Closed hat step 9",
              "parameter_initial": [
                0.85
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s6_8-pre",
          "varname": "s6_8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            2860,
            210,
            22
          ],
          "text": "prepend param s6_8"
        }
      },
      {
        "box": {
          "id": "s6_9",
          "varname": "s6_9",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            2860,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            507,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat step 10",
              "parameter_shortname": "Closed hat step 10",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s6_9-pre",
          "varname": "s6_9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2890,
            210,
            22
          ],
          "text": "prepend param s6_9"
        }
      },
      {
        "box": {
          "id": "s6_10",
          "varname": "s6_10",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            2890,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            562,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat step 11",
              "parameter_shortname": "Closed hat step 11",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s6_10-pre",
          "varname": "s6_10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            2890,
            210,
            22
          ],
          "text": "prepend param s6_10"
        }
      },
      {
        "box": {
          "id": "s6_11",
          "varname": "s6_11",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            2890,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            617,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat step 12",
              "parameter_shortname": "Closed hat step 12",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s6_11-pre",
          "varname": "s6_11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            2890,
            210,
            22
          ],
          "text": "prepend param s6_11"
        }
      },
      {
        "box": {
          "id": "s6_12",
          "varname": "s6_12",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            2920,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            672,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat step 13",
              "parameter_shortname": "Closed hat step 13",
              "parameter_initial": [
                0.85
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s6_12-pre",
          "varname": "s6_12-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            2920,
            210,
            22
          ],
          "text": "prepend param s6_12"
        }
      },
      {
        "box": {
          "id": "s6_13",
          "varname": "s6_13",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            2920,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            727,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat step 14",
              "parameter_shortname": "Closed hat step 14",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s6_13-pre",
          "varname": "s6_13-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            2920,
            210,
            22
          ],
          "text": "prepend param s6_13"
        }
      },
      {
        "box": {
          "id": "s6_14",
          "varname": "s6_14",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            2920,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            782,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat step 15",
              "parameter_shortname": "Closed hat step 15",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s6_14-pre",
          "varname": "s6_14-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            2950,
            210,
            22
          ],
          "text": "prepend param s6_14"
        }
      },
      {
        "box": {
          "id": "s6_15",
          "varname": "s6_15",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            2950,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            837,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Closed hat step 16",
              "parameter_shortname": "Closed hat step 16",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s6_15-pre",
          "varname": "s6_15-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            2950,
            210,
            22
          ],
          "text": "prepend param s6_15"
        }
      },
      {
        "box": {
          "id": "level7",
          "varname": "level7",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            2950,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat Level",
              "parameter_shortname": "Open hat Level",
              "parameter_initial": [
                0.7
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "level7-pre",
          "varname": "level7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            2950,
            210,
            22
          ],
          "text": "prepend param level7"
        }
      },
      {
        "box": {
          "id": "caption-level7",
          "varname": "caption-level7",
          "maxclass": "comment",
          "patching_rect": [
            20,
            2980,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Level"
        }
      },
      {
        "box": {
          "id": "tune7",
          "varname": "tune7",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            2980,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            110,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat Tune st",
              "parameter_shortname": "Open hat Tune st",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -24,
              "parameter_mmax": 24,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tune7-pre",
          "varname": "tune7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            2980,
            210,
            22
          ],
          "text": "prepend param tune7"
        }
      },
      {
        "box": {
          "id": "caption-tune7",
          "varname": "caption-tune7",
          "maxclass": "comment",
          "patching_rect": [
            695,
            2980,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            110,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tune st"
        }
      },
      {
        "box": {
          "id": "decay7",
          "varname": "decay7",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            2980,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            208,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat Decay s",
              "parameter_shortname": "Open hat Decay s",
              "parameter_initial": [
                0.28
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0.012,
              "parameter_mmax": 2.5,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "decay7-pre",
          "varname": "decay7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            3010,
            210,
            22
          ],
          "text": "prepend param decay7"
        }
      },
      {
        "box": {
          "id": "caption-decay7",
          "varname": "caption-decay7",
          "maxclass": "comment",
          "patching_rect": [
            245,
            3010,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            208,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Decay s"
        }
      },
      {
        "box": {
          "id": "tone7",
          "varname": "tone7",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            3010,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            306,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat Tone",
              "parameter_shortname": "Open hat Tone",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tone7-pre",
          "varname": "tone7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            3010,
            210,
            22
          ],
          "text": "prepend param tone7"
        }
      },
      {
        "box": {
          "id": "caption-tone7",
          "varname": "caption-tone7",
          "maxclass": "comment",
          "patching_rect": [
            920,
            3010,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            306,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tone"
        }
      },
      {
        "box": {
          "id": "body7",
          "varname": "body7",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            3040,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            404,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat Body",
              "parameter_shortname": "Open hat Body",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "body7-pre",
          "varname": "body7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            3040,
            210,
            22
          ],
          "text": "prepend param body7"
        }
      },
      {
        "box": {
          "id": "caption-body7",
          "varname": "caption-body7",
          "maxclass": "comment",
          "patching_rect": [
            470,
            3040,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            404,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Body"
        }
      },
      {
        "box": {
          "id": "pan7",
          "varname": "pan7",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            3040,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            502,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat Pan",
              "parameter_shortname": "Open hat Pan",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "pan7-pre",
          "varname": "pan7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            3040,
            210,
            22
          ],
          "text": "prepend param pan7"
        }
      },
      {
        "box": {
          "id": "caption-pan7",
          "varname": "caption-pan7",
          "maxclass": "comment",
          "patching_rect": [
            20,
            3070,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            502,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Pan"
        }
      },
      {
        "box": {
          "id": "chance7",
          "varname": "chance7",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            3070,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            600,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat Chance %",
              "parameter_shortname": "Open hat Chance %",
              "parameter_initial": [
                100
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "chance7-pre",
          "varname": "chance7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            3070,
            210,
            22
          ],
          "text": "prepend param chance7"
        }
      },
      {
        "box": {
          "id": "caption-chance7",
          "varname": "caption-chance7",
          "maxclass": "comment",
          "patching_rect": [
            695,
            3070,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            600,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Chance %"
        }
      },
      {
        "box": {
          "id": "s7_0",
          "varname": "s7_0",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            3070,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat step 1",
              "parameter_shortname": "Open hat step 1",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s7_0-pre",
          "varname": "s7_0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            3100,
            210,
            22
          ],
          "text": "prepend param s7_0"
        }
      },
      {
        "box": {
          "id": "s7_1",
          "varname": "s7_1",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            3100,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            67,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat step 2",
              "parameter_shortname": "Open hat step 2",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s7_1-pre",
          "varname": "s7_1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            3100,
            210,
            22
          ],
          "text": "prepend param s7_1"
        }
      },
      {
        "box": {
          "id": "s7_2",
          "varname": "s7_2",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            3100,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            122,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat step 3",
              "parameter_shortname": "Open hat step 3",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s7_2-pre",
          "varname": "s7_2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            3100,
            210,
            22
          ],
          "text": "prepend param s7_2"
        }
      },
      {
        "box": {
          "id": "s7_3",
          "varname": "s7_3",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            3130,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            177,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat step 4",
              "parameter_shortname": "Open hat step 4",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s7_3-pre",
          "varname": "s7_3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            3130,
            210,
            22
          ],
          "text": "prepend param s7_3"
        }
      },
      {
        "box": {
          "id": "s7_4",
          "varname": "s7_4",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            3130,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            232,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat step 5",
              "parameter_shortname": "Open hat step 5",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s7_4-pre",
          "varname": "s7_4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            3130,
            210,
            22
          ],
          "text": "prepend param s7_4"
        }
      },
      {
        "box": {
          "id": "s7_5",
          "varname": "s7_5",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            3130,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            287,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat step 6",
              "parameter_shortname": "Open hat step 6",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s7_5-pre",
          "varname": "s7_5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            3160,
            210,
            22
          ],
          "text": "prepend param s7_5"
        }
      },
      {
        "box": {
          "id": "s7_6",
          "varname": "s7_6",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            3160,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            342,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat step 7",
              "parameter_shortname": "Open hat step 7",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s7_6-pre",
          "varname": "s7_6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            3160,
            210,
            22
          ],
          "text": "prepend param s7_6"
        }
      },
      {
        "box": {
          "id": "s7_7",
          "varname": "s7_7",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            3160,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            397,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat step 8",
              "parameter_shortname": "Open hat step 8",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s7_7-pre",
          "varname": "s7_7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            3160,
            210,
            22
          ],
          "text": "prepend param s7_7"
        }
      },
      {
        "box": {
          "id": "s7_8",
          "varname": "s7_8",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            3190,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            452,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat step 9",
              "parameter_shortname": "Open hat step 9",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s7_8-pre",
          "varname": "s7_8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            3190,
            210,
            22
          ],
          "text": "prepend param s7_8"
        }
      },
      {
        "box": {
          "id": "s7_9",
          "varname": "s7_9",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            3190,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            507,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat step 10",
              "parameter_shortname": "Open hat step 10",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s7_9-pre",
          "varname": "s7_9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            3190,
            210,
            22
          ],
          "text": "prepend param s7_9"
        }
      },
      {
        "box": {
          "id": "s7_10",
          "varname": "s7_10",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            3190,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            562,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat step 11",
              "parameter_shortname": "Open hat step 11",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s7_10-pre",
          "varname": "s7_10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            3220,
            210,
            22
          ],
          "text": "prepend param s7_10"
        }
      },
      {
        "box": {
          "id": "s7_11",
          "varname": "s7_11",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            3220,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            617,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat step 12",
              "parameter_shortname": "Open hat step 12",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s7_11-pre",
          "varname": "s7_11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            3220,
            210,
            22
          ],
          "text": "prepend param s7_11"
        }
      },
      {
        "box": {
          "id": "s7_12",
          "varname": "s7_12",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            3220,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            672,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat step 13",
              "parameter_shortname": "Open hat step 13",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s7_12-pre",
          "varname": "s7_12-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            3220,
            210,
            22
          ],
          "text": "prepend param s7_12"
        }
      },
      {
        "box": {
          "id": "s7_13",
          "varname": "s7_13",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            3250,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            727,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat step 14",
              "parameter_shortname": "Open hat step 14",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s7_13-pre",
          "varname": "s7_13-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            3250,
            210,
            22
          ],
          "text": "prepend param s7_13"
        }
      },
      {
        "box": {
          "id": "s7_14",
          "varname": "s7_14",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            3250,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            782,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat step 15",
              "parameter_shortname": "Open hat step 15",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s7_14-pre",
          "varname": "s7_14-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            3250,
            210,
            22
          ],
          "text": "prepend param s7_14"
        }
      },
      {
        "box": {
          "id": "s7_15",
          "varname": "s7_15",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            3250,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            837,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Open hat step 16",
              "parameter_shortname": "Open hat step 16",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s7_15-pre",
          "varname": "s7_15-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            3280,
            210,
            22
          ],
          "text": "prepend param s7_15"
        }
      },
      {
        "box": {
          "id": "level8",
          "varname": "level8",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            3280,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga Level",
              "parameter_shortname": "Conga Level",
              "parameter_initial": [
                0.7
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "level8-pre",
          "varname": "level8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            3280,
            210,
            22
          ],
          "text": "prepend param level8"
        }
      },
      {
        "box": {
          "id": "caption-level8",
          "varname": "caption-level8",
          "maxclass": "comment",
          "patching_rect": [
            695,
            3280,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Level"
        }
      },
      {
        "box": {
          "id": "tune8",
          "varname": "tune8",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            3280,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            110,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga Tune st",
              "parameter_shortname": "Conga Tune st",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -24,
              "parameter_mmax": 24,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tune8-pre",
          "varname": "tune8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            3310,
            210,
            22
          ],
          "text": "prepend param tune8"
        }
      },
      {
        "box": {
          "id": "caption-tune8",
          "varname": "caption-tune8",
          "maxclass": "comment",
          "patching_rect": [
            245,
            3310,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            110,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tune st"
        }
      },
      {
        "box": {
          "id": "decay8",
          "varname": "decay8",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            3310,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            208,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga Decay s",
              "parameter_shortname": "Conga Decay s",
              "parameter_initial": [
                0.19
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0.012,
              "parameter_mmax": 2.5,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "decay8-pre",
          "varname": "decay8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            3310,
            210,
            22
          ],
          "text": "prepend param decay8"
        }
      },
      {
        "box": {
          "id": "caption-decay8",
          "varname": "caption-decay8",
          "maxclass": "comment",
          "patching_rect": [
            920,
            3310,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            208,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Decay s"
        }
      },
      {
        "box": {
          "id": "tone8",
          "varname": "tone8",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            3340,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            306,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga Tone",
              "parameter_shortname": "Conga Tone",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tone8-pre",
          "varname": "tone8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            3340,
            210,
            22
          ],
          "text": "prepend param tone8"
        }
      },
      {
        "box": {
          "id": "caption-tone8",
          "varname": "caption-tone8",
          "maxclass": "comment",
          "patching_rect": [
            470,
            3340,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            306,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tone"
        }
      },
      {
        "box": {
          "id": "body8",
          "varname": "body8",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            3340,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            404,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga Body",
              "parameter_shortname": "Conga Body",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "body8-pre",
          "varname": "body8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            3340,
            210,
            22
          ],
          "text": "prepend param body8"
        }
      },
      {
        "box": {
          "id": "caption-body8",
          "varname": "caption-body8",
          "maxclass": "comment",
          "patching_rect": [
            20,
            3370,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            404,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Body"
        }
      },
      {
        "box": {
          "id": "pan8",
          "varname": "pan8",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            3370,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            502,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga Pan",
              "parameter_shortname": "Conga Pan",
              "parameter_initial": [
                0.62
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "pan8-pre",
          "varname": "pan8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            3370,
            210,
            22
          ],
          "text": "prepend param pan8"
        }
      },
      {
        "box": {
          "id": "caption-pan8",
          "varname": "caption-pan8",
          "maxclass": "comment",
          "patching_rect": [
            695,
            3370,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            502,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Pan"
        }
      },
      {
        "box": {
          "id": "chance8",
          "varname": "chance8",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            3370,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            600,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga Chance %",
              "parameter_shortname": "Conga Chance %",
              "parameter_initial": [
                100
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "chance8-pre",
          "varname": "chance8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            3400,
            210,
            22
          ],
          "text": "prepend param chance8"
        }
      },
      {
        "box": {
          "id": "caption-chance8",
          "varname": "caption-chance8",
          "maxclass": "comment",
          "patching_rect": [
            245,
            3400,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            600,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Chance %"
        }
      },
      {
        "box": {
          "id": "s8_0",
          "varname": "s8_0",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            3400,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga step 1",
              "parameter_shortname": "Conga step 1",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s8_0-pre",
          "varname": "s8_0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            3400,
            210,
            22
          ],
          "text": "prepend param s8_0"
        }
      },
      {
        "box": {
          "id": "s8_1",
          "varname": "s8_1",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            3400,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            67,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga step 2",
              "parameter_shortname": "Conga step 2",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s8_1-pre",
          "varname": "s8_1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            3430,
            210,
            22
          ],
          "text": "prepend param s8_1"
        }
      },
      {
        "box": {
          "id": "s8_2",
          "varname": "s8_2",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            3430,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            122,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga step 3",
              "parameter_shortname": "Conga step 3",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s8_2-pre",
          "varname": "s8_2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            3430,
            210,
            22
          ],
          "text": "prepend param s8_2"
        }
      },
      {
        "box": {
          "id": "s8_3",
          "varname": "s8_3",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            3430,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            177,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga step 4",
              "parameter_shortname": "Conga step 4",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s8_3-pre",
          "varname": "s8_3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            3430,
            210,
            22
          ],
          "text": "prepend param s8_3"
        }
      },
      {
        "box": {
          "id": "s8_4",
          "varname": "s8_4",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            3460,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            232,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga step 5",
              "parameter_shortname": "Conga step 5",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s8_4-pre",
          "varname": "s8_4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            3460,
            210,
            22
          ],
          "text": "prepend param s8_4"
        }
      },
      {
        "box": {
          "id": "s8_5",
          "varname": "s8_5",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            3460,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            287,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga step 6",
              "parameter_shortname": "Conga step 6",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s8_5-pre",
          "varname": "s8_5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            3460,
            210,
            22
          ],
          "text": "prepend param s8_5"
        }
      },
      {
        "box": {
          "id": "s8_6",
          "varname": "s8_6",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            3460,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            342,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga step 7",
              "parameter_shortname": "Conga step 7",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s8_6-pre",
          "varname": "s8_6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            3490,
            210,
            22
          ],
          "text": "prepend param s8_6"
        }
      },
      {
        "box": {
          "id": "s8_7",
          "varname": "s8_7",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            3490,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            397,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga step 8",
              "parameter_shortname": "Conga step 8",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s8_7-pre",
          "varname": "s8_7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            3490,
            210,
            22
          ],
          "text": "prepend param s8_7"
        }
      },
      {
        "box": {
          "id": "s8_8",
          "varname": "s8_8",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            3490,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            452,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga step 9",
              "parameter_shortname": "Conga step 9",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s8_8-pre",
          "varname": "s8_8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            3490,
            210,
            22
          ],
          "text": "prepend param s8_8"
        }
      },
      {
        "box": {
          "id": "s8_9",
          "varname": "s8_9",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            3520,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            507,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga step 10",
              "parameter_shortname": "Conga step 10",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s8_9-pre",
          "varname": "s8_9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            3520,
            210,
            22
          ],
          "text": "prepend param s8_9"
        }
      },
      {
        "box": {
          "id": "s8_10",
          "varname": "s8_10",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            3520,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            562,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga step 11",
              "parameter_shortname": "Conga step 11",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s8_10-pre",
          "varname": "s8_10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            3520,
            210,
            22
          ],
          "text": "prepend param s8_10"
        }
      },
      {
        "box": {
          "id": "s8_11",
          "varname": "s8_11",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            3520,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            617,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga step 12",
              "parameter_shortname": "Conga step 12",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s8_11-pre",
          "varname": "s8_11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            3550,
            210,
            22
          ],
          "text": "prepend param s8_11"
        }
      },
      {
        "box": {
          "id": "s8_12",
          "varname": "s8_12",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            3550,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            672,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga step 13",
              "parameter_shortname": "Conga step 13",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s8_12-pre",
          "varname": "s8_12-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            3550,
            210,
            22
          ],
          "text": "prepend param s8_12"
        }
      },
      {
        "box": {
          "id": "s8_13",
          "varname": "s8_13",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            3550,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            727,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga step 14",
              "parameter_shortname": "Conga step 14",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s8_13-pre",
          "varname": "s8_13-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            3550,
            210,
            22
          ],
          "text": "prepend param s8_13"
        }
      },
      {
        "box": {
          "id": "s8_14",
          "varname": "s8_14",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            3580,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            782,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga step 15",
              "parameter_shortname": "Conga step 15",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s8_14-pre",
          "varname": "s8_14-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            3580,
            210,
            22
          ],
          "text": "prepend param s8_14"
        }
      },
      {
        "box": {
          "id": "s8_15",
          "varname": "s8_15",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            3580,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            837,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Conga step 16",
              "parameter_shortname": "Conga step 16",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s8_15-pre",
          "varname": "s8_15-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            3580,
            210,
            22
          ],
          "text": "prepend param s8_15"
        }
      },
      {
        "box": {
          "id": "level9",
          "varname": "level9",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            3580,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave Level",
              "parameter_shortname": "Clave Level",
              "parameter_initial": [
                0.7
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "level9-pre",
          "varname": "level9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            3610,
            210,
            22
          ],
          "text": "prepend param level9"
        }
      },
      {
        "box": {
          "id": "caption-level9",
          "varname": "caption-level9",
          "maxclass": "comment",
          "patching_rect": [
            245,
            3610,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Level"
        }
      },
      {
        "box": {
          "id": "tune9",
          "varname": "tune9",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            3610,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            110,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave Tune st",
              "parameter_shortname": "Clave Tune st",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -24,
              "parameter_mmax": 24,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tune9-pre",
          "varname": "tune9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            3610,
            210,
            22
          ],
          "text": "prepend param tune9"
        }
      },
      {
        "box": {
          "id": "caption-tune9",
          "varname": "caption-tune9",
          "maxclass": "comment",
          "patching_rect": [
            920,
            3610,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            110,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tune st"
        }
      },
      {
        "box": {
          "id": "decay9",
          "varname": "decay9",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            3640,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            208,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave Decay s",
              "parameter_shortname": "Clave Decay s",
              "parameter_initial": [
                0.032
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0.012,
              "parameter_mmax": 2.5,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "decay9-pre",
          "varname": "decay9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            3640,
            210,
            22
          ],
          "text": "prepend param decay9"
        }
      },
      {
        "box": {
          "id": "caption-decay9",
          "varname": "caption-decay9",
          "maxclass": "comment",
          "patching_rect": [
            470,
            3640,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            208,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Decay s"
        }
      },
      {
        "box": {
          "id": "tone9",
          "varname": "tone9",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            3640,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            306,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave Tone",
              "parameter_shortname": "Clave Tone",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tone9-pre",
          "varname": "tone9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            3640,
            210,
            22
          ],
          "text": "prepend param tone9"
        }
      },
      {
        "box": {
          "id": "caption-tone9",
          "varname": "caption-tone9",
          "maxclass": "comment",
          "patching_rect": [
            20,
            3670,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            306,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tone"
        }
      },
      {
        "box": {
          "id": "body9",
          "varname": "body9",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            3670,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            404,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave Body",
              "parameter_shortname": "Clave Body",
              "parameter_initial": [
                0.45
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "body9-pre",
          "varname": "body9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            3670,
            210,
            22
          ],
          "text": "prepend param body9"
        }
      },
      {
        "box": {
          "id": "caption-body9",
          "varname": "caption-body9",
          "maxclass": "comment",
          "patching_rect": [
            695,
            3670,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            404,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Body"
        }
      },
      {
        "box": {
          "id": "pan9",
          "varname": "pan9",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            3670,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            502,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave Pan",
              "parameter_shortname": "Clave Pan",
              "parameter_initial": [
                0.38
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "pan9-pre",
          "varname": "pan9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            3700,
            210,
            22
          ],
          "text": "prepend param pan9"
        }
      },
      {
        "box": {
          "id": "caption-pan9",
          "varname": "caption-pan9",
          "maxclass": "comment",
          "patching_rect": [
            245,
            3700,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            502,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Pan"
        }
      },
      {
        "box": {
          "id": "chance9",
          "varname": "chance9",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            3700,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            600,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave Chance %",
              "parameter_shortname": "Clave Chance %",
              "parameter_initial": [
                100
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "chance9-pre",
          "varname": "chance9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            3700,
            210,
            22
          ],
          "text": "prepend param chance9"
        }
      },
      {
        "box": {
          "id": "caption-chance9",
          "varname": "caption-chance9",
          "maxclass": "comment",
          "patching_rect": [
            920,
            3700,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            600,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Chance %"
        }
      },
      {
        "box": {
          "id": "s9_0",
          "varname": "s9_0",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            3730,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave step 1",
              "parameter_shortname": "Clave step 1",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s9_0-pre",
          "varname": "s9_0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            3730,
            210,
            22
          ],
          "text": "prepend param s9_0"
        }
      },
      {
        "box": {
          "id": "s9_1",
          "varname": "s9_1",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            3730,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            67,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave step 2",
              "parameter_shortname": "Clave step 2",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s9_1-pre",
          "varname": "s9_1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            3730,
            210,
            22
          ],
          "text": "prepend param s9_1"
        }
      },
      {
        "box": {
          "id": "s9_2",
          "varname": "s9_2",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            3730,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            122,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave step 3",
              "parameter_shortname": "Clave step 3",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s9_2-pre",
          "varname": "s9_2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            3760,
            210,
            22
          ],
          "text": "prepend param s9_2"
        }
      },
      {
        "box": {
          "id": "s9_3",
          "varname": "s9_3",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            3760,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            177,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave step 4",
              "parameter_shortname": "Clave step 4",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s9_3-pre",
          "varname": "s9_3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            3760,
            210,
            22
          ],
          "text": "prepend param s9_3"
        }
      },
      {
        "box": {
          "id": "s9_4",
          "varname": "s9_4",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            3760,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            232,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave step 5",
              "parameter_shortname": "Clave step 5",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s9_4-pre",
          "varname": "s9_4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            3760,
            210,
            22
          ],
          "text": "prepend param s9_4"
        }
      },
      {
        "box": {
          "id": "s9_5",
          "varname": "s9_5",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            3790,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            287,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave step 6",
              "parameter_shortname": "Clave step 6",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s9_5-pre",
          "varname": "s9_5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            3790,
            210,
            22
          ],
          "text": "prepend param s9_5"
        }
      },
      {
        "box": {
          "id": "s9_6",
          "varname": "s9_6",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            3790,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            342,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave step 7",
              "parameter_shortname": "Clave step 7",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s9_6-pre",
          "varname": "s9_6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            3790,
            210,
            22
          ],
          "text": "prepend param s9_6"
        }
      },
      {
        "box": {
          "id": "s9_7",
          "varname": "s9_7",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            3790,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            397,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave step 8",
              "parameter_shortname": "Clave step 8",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s9_7-pre",
          "varname": "s9_7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            3820,
            210,
            22
          ],
          "text": "prepend param s9_7"
        }
      },
      {
        "box": {
          "id": "s9_8",
          "varname": "s9_8",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            3820,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            452,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave step 9",
              "parameter_shortname": "Clave step 9",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s9_8-pre",
          "varname": "s9_8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            3820,
            210,
            22
          ],
          "text": "prepend param s9_8"
        }
      },
      {
        "box": {
          "id": "s9_9",
          "varname": "s9_9",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            3820,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            507,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave step 10",
              "parameter_shortname": "Clave step 10",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s9_9-pre",
          "varname": "s9_9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            3820,
            210,
            22
          ],
          "text": "prepend param s9_9"
        }
      },
      {
        "box": {
          "id": "s9_10",
          "varname": "s9_10",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            3850,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            562,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave step 11",
              "parameter_shortname": "Clave step 11",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s9_10-pre",
          "varname": "s9_10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            3850,
            210,
            22
          ],
          "text": "prepend param s9_10"
        }
      },
      {
        "box": {
          "id": "s9_11",
          "varname": "s9_11",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            3850,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            617,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave step 12",
              "parameter_shortname": "Clave step 12",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s9_11-pre",
          "varname": "s9_11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            3850,
            210,
            22
          ],
          "text": "prepend param s9_11"
        }
      },
      {
        "box": {
          "id": "s9_12",
          "varname": "s9_12",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            3850,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            672,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave step 13",
              "parameter_shortname": "Clave step 13",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s9_12-pre",
          "varname": "s9_12-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            3880,
            210,
            22
          ],
          "text": "prepend param s9_12"
        }
      },
      {
        "box": {
          "id": "s9_13",
          "varname": "s9_13",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            3880,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            727,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave step 14",
              "parameter_shortname": "Clave step 14",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s9_13-pre",
          "varname": "s9_13-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            3880,
            210,
            22
          ],
          "text": "prepend param s9_13"
        }
      },
      {
        "box": {
          "id": "s9_14",
          "varname": "s9_14",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            3880,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            782,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave step 15",
              "parameter_shortname": "Clave step 15",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s9_14-pre",
          "varname": "s9_14-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            3880,
            210,
            22
          ],
          "text": "prepend param s9_14"
        }
      },
      {
        "box": {
          "id": "s9_15",
          "varname": "s9_15",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            3910,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            837,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clave step 16",
              "parameter_shortname": "Clave step 16",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s9_15-pre",
          "varname": "s9_15-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            3910,
            210,
            22
          ],
          "text": "prepend param s9_15"
        }
      },
      {
        "box": {
          "id": "level10",
          "varname": "level10",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            3910,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker Level",
              "parameter_shortname": "Shaker Level",
              "parameter_initial": [
                0.7
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "level10-pre",
          "varname": "level10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            3910,
            210,
            22
          ],
          "text": "prepend param level10"
        }
      },
      {
        "box": {
          "id": "caption-level10",
          "varname": "caption-level10",
          "maxclass": "comment",
          "patching_rect": [
            920,
            3910,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Level"
        }
      },
      {
        "box": {
          "id": "tune10",
          "varname": "tune10",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            3940,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            110,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker Tune st",
              "parameter_shortname": "Shaker Tune st",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -24,
              "parameter_mmax": 24,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tune10-pre",
          "varname": "tune10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            3940,
            210,
            22
          ],
          "text": "prepend param tune10"
        }
      },
      {
        "box": {
          "id": "caption-tune10",
          "varname": "caption-tune10",
          "maxclass": "comment",
          "patching_rect": [
            470,
            3940,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            110,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tune st"
        }
      },
      {
        "box": {
          "id": "decay10",
          "varname": "decay10",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            3940,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            208,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker Decay s",
              "parameter_shortname": "Shaker Decay s",
              "parameter_initial": [
                0.07
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0.012,
              "parameter_mmax": 2.5,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "decay10-pre",
          "varname": "decay10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            3940,
            210,
            22
          ],
          "text": "prepend param decay10"
        }
      },
      {
        "box": {
          "id": "caption-decay10",
          "varname": "caption-decay10",
          "maxclass": "comment",
          "patching_rect": [
            20,
            3970,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            208,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Decay s"
        }
      },
      {
        "box": {
          "id": "tone10",
          "varname": "tone10",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            3970,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            306,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker Tone",
              "parameter_shortname": "Shaker Tone",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tone10-pre",
          "varname": "tone10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            3970,
            210,
            22
          ],
          "text": "prepend param tone10"
        }
      },
      {
        "box": {
          "id": "caption-tone10",
          "varname": "caption-tone10",
          "maxclass": "comment",
          "patching_rect": [
            695,
            3970,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            306,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tone"
        }
      },
      {
        "box": {
          "id": "body10",
          "varname": "body10",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            3970,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            404,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker Body",
              "parameter_shortname": "Shaker Body",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "body10-pre",
          "varname": "body10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            4000,
            210,
            22
          ],
          "text": "prepend param body10"
        }
      },
      {
        "box": {
          "id": "caption-body10",
          "varname": "caption-body10",
          "maxclass": "comment",
          "patching_rect": [
            245,
            4000,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            404,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Body"
        }
      },
      {
        "box": {
          "id": "pan10",
          "varname": "pan10",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            4000,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            502,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker Pan",
              "parameter_shortname": "Shaker Pan",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "pan10-pre",
          "varname": "pan10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            4000,
            210,
            22
          ],
          "text": "prepend param pan10"
        }
      },
      {
        "box": {
          "id": "caption-pan10",
          "varname": "caption-pan10",
          "maxclass": "comment",
          "patching_rect": [
            920,
            4000,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            502,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Pan"
        }
      },
      {
        "box": {
          "id": "chance10",
          "varname": "chance10",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            4030,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            600,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker Chance %",
              "parameter_shortname": "Shaker Chance %",
              "parameter_initial": [
                100
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "chance10-pre",
          "varname": "chance10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            4030,
            210,
            22
          ],
          "text": "prepend param chance10"
        }
      },
      {
        "box": {
          "id": "caption-chance10",
          "varname": "caption-chance10",
          "maxclass": "comment",
          "patching_rect": [
            470,
            4030,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            600,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Chance %"
        }
      },
      {
        "box": {
          "id": "s10_0",
          "varname": "s10_0",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            4030,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker step 1",
              "parameter_shortname": "Shaker step 1",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s10_0-pre",
          "varname": "s10_0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            4030,
            210,
            22
          ],
          "text": "prepend param s10_0"
        }
      },
      {
        "box": {
          "id": "s10_1",
          "varname": "s10_1",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            4060,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            67,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker step 2",
              "parameter_shortname": "Shaker step 2",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s10_1-pre",
          "varname": "s10_1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            4060,
            210,
            22
          ],
          "text": "prepend param s10_1"
        }
      },
      {
        "box": {
          "id": "s10_2",
          "varname": "s10_2",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            4060,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            122,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker step 3",
              "parameter_shortname": "Shaker step 3",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s10_2-pre",
          "varname": "s10_2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            4060,
            210,
            22
          ],
          "text": "prepend param s10_2"
        }
      },
      {
        "box": {
          "id": "s10_3",
          "varname": "s10_3",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            4060,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            177,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker step 4",
              "parameter_shortname": "Shaker step 4",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s10_3-pre",
          "varname": "s10_3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            4090,
            210,
            22
          ],
          "text": "prepend param s10_3"
        }
      },
      {
        "box": {
          "id": "s10_4",
          "varname": "s10_4",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            4090,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            232,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker step 5",
              "parameter_shortname": "Shaker step 5",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s10_4-pre",
          "varname": "s10_4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            4090,
            210,
            22
          ],
          "text": "prepend param s10_4"
        }
      },
      {
        "box": {
          "id": "s10_5",
          "varname": "s10_5",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            4090,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            287,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker step 6",
              "parameter_shortname": "Shaker step 6",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s10_5-pre",
          "varname": "s10_5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            4090,
            210,
            22
          ],
          "text": "prepend param s10_5"
        }
      },
      {
        "box": {
          "id": "s10_6",
          "varname": "s10_6",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            4120,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            342,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker step 7",
              "parameter_shortname": "Shaker step 7",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s10_6-pre",
          "varname": "s10_6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            4120,
            210,
            22
          ],
          "text": "prepend param s10_6"
        }
      },
      {
        "box": {
          "id": "s10_7",
          "varname": "s10_7",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            4120,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            397,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker step 8",
              "parameter_shortname": "Shaker step 8",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s10_7-pre",
          "varname": "s10_7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            4120,
            210,
            22
          ],
          "text": "prepend param s10_7"
        }
      },
      {
        "box": {
          "id": "s10_8",
          "varname": "s10_8",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            4120,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            452,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker step 9",
              "parameter_shortname": "Shaker step 9",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s10_8-pre",
          "varname": "s10_8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            4150,
            210,
            22
          ],
          "text": "prepend param s10_8"
        }
      },
      {
        "box": {
          "id": "s10_9",
          "varname": "s10_9",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            4150,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            507,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker step 10",
              "parameter_shortname": "Shaker step 10",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s10_9-pre",
          "varname": "s10_9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            4150,
            210,
            22
          ],
          "text": "prepend param s10_9"
        }
      },
      {
        "box": {
          "id": "s10_10",
          "varname": "s10_10",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            4150,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            562,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker step 11",
              "parameter_shortname": "Shaker step 11",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s10_10-pre",
          "varname": "s10_10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            4150,
            210,
            22
          ],
          "text": "prepend param s10_10"
        }
      },
      {
        "box": {
          "id": "s10_11",
          "varname": "s10_11",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            4180,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            617,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker step 12",
              "parameter_shortname": "Shaker step 12",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s10_11-pre",
          "varname": "s10_11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            4180,
            210,
            22
          ],
          "text": "prepend param s10_11"
        }
      },
      {
        "box": {
          "id": "s10_12",
          "varname": "s10_12",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            4180,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            672,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker step 13",
              "parameter_shortname": "Shaker step 13",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s10_12-pre",
          "varname": "s10_12-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            4180,
            210,
            22
          ],
          "text": "prepend param s10_12"
        }
      },
      {
        "box": {
          "id": "s10_13",
          "varname": "s10_13",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            4180,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            727,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker step 14",
              "parameter_shortname": "Shaker step 14",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s10_13-pre",
          "varname": "s10_13-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            4210,
            210,
            22
          ],
          "text": "prepend param s10_13"
        }
      },
      {
        "box": {
          "id": "s10_14",
          "varname": "s10_14",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            4210,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            782,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker step 15",
              "parameter_shortname": "Shaker step 15",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s10_14-pre",
          "varname": "s10_14-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            4210,
            210,
            22
          ],
          "text": "prepend param s10_14"
        }
      },
      {
        "box": {
          "id": "s10_15",
          "varname": "s10_15",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            4210,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            837,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Shaker step 16",
              "parameter_shortname": "Shaker step 16",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s10_15-pre",
          "varname": "s10_15-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            4210,
            210,
            22
          ],
          "text": "prepend param s10_15"
        }
      },
      {
        "box": {
          "id": "level11",
          "varname": "level11",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            4240,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell Level",
              "parameter_shortname": "Cowbell Level",
              "parameter_initial": [
                0.7
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "level11-pre",
          "varname": "level11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            4240,
            210,
            22
          ],
          "text": "prepend param level11"
        }
      },
      {
        "box": {
          "id": "caption-level11",
          "varname": "caption-level11",
          "maxclass": "comment",
          "patching_rect": [
            470,
            4240,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Level"
        }
      },
      {
        "box": {
          "id": "tune11",
          "varname": "tune11",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            4240,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            110,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell Tune st",
              "parameter_shortname": "Cowbell Tune st",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -24,
              "parameter_mmax": 24,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tune11-pre",
          "varname": "tune11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            4240,
            210,
            22
          ],
          "text": "prepend param tune11"
        }
      },
      {
        "box": {
          "id": "caption-tune11",
          "varname": "caption-tune11",
          "maxclass": "comment",
          "patching_rect": [
            20,
            4270,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            110,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tune st"
        }
      },
      {
        "box": {
          "id": "decay11",
          "varname": "decay11",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            4270,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            208,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell Decay s",
              "parameter_shortname": "Cowbell Decay s",
              "parameter_initial": [
                0.13
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0.012,
              "parameter_mmax": 2.5,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "decay11-pre",
          "varname": "decay11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            4270,
            210,
            22
          ],
          "text": "prepend param decay11"
        }
      },
      {
        "box": {
          "id": "caption-decay11",
          "varname": "caption-decay11",
          "maxclass": "comment",
          "patching_rect": [
            695,
            4270,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            208,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Decay s"
        }
      },
      {
        "box": {
          "id": "tone11",
          "varname": "tone11",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            4270,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            306,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell Tone",
              "parameter_shortname": "Cowbell Tone",
              "parameter_initial": [
                0.35
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tone11-pre",
          "varname": "tone11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            4300,
            210,
            22
          ],
          "text": "prepend param tone11"
        }
      },
      {
        "box": {
          "id": "caption-tone11",
          "varname": "caption-tone11",
          "maxclass": "comment",
          "patching_rect": [
            245,
            4300,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            306,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Tone"
        }
      },
      {
        "box": {
          "id": "body11",
          "varname": "body11",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            4300,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            404,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell Body",
              "parameter_shortname": "Cowbell Body",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "body11-pre",
          "varname": "body11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            4300,
            210,
            22
          ],
          "text": "prepend param body11"
        }
      },
      {
        "box": {
          "id": "caption-body11",
          "varname": "caption-body11",
          "maxclass": "comment",
          "patching_rect": [
            920,
            4300,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            404,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Body"
        }
      },
      {
        "box": {
          "id": "pan11",
          "varname": "pan11",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            4330,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            502,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell Pan",
              "parameter_shortname": "Cowbell Pan",
              "parameter_initial": [
                0.62
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "pan11-pre",
          "varname": "pan11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            4330,
            210,
            22
          ],
          "text": "prepend param pan11"
        }
      },
      {
        "box": {
          "id": "caption-pan11",
          "varname": "caption-pan11",
          "maxclass": "comment",
          "patching_rect": [
            470,
            4330,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            502,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Pan"
        }
      },
      {
        "box": {
          "id": "chance11",
          "varname": "chance11",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            4330,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            600,
            91,
            90,
            48
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell Chance %",
              "parameter_shortname": "Cowbell Chance %",
              "parameter_initial": [
                100
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "chance11-pre",
          "varname": "chance11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            4330,
            210,
            22
          ],
          "text": "prepend param chance11"
        }
      },
      {
        "box": {
          "id": "caption-chance11",
          "varname": "caption-chance11",
          "maxclass": "comment",
          "patching_rect": [
            20,
            4360,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            600,
            83,
            90,
            13
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Chance %"
        }
      },
      {
        "box": {
          "id": "s11_0",
          "varname": "s11_0",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            4360,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell step 1",
              "parameter_shortname": "Cowbell step 1",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s11_0-pre",
          "varname": "s11_0-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            4360,
            210,
            22
          ],
          "text": "prepend param s11_0"
        }
      },
      {
        "box": {
          "id": "s11_1",
          "varname": "s11_1",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            4360,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            67,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell step 2",
              "parameter_shortname": "Cowbell step 2",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s11_1-pre",
          "varname": "s11_1-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            4360,
            210,
            22
          ],
          "text": "prepend param s11_1"
        }
      },
      {
        "box": {
          "id": "s11_2",
          "varname": "s11_2",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            4390,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            122,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell step 3",
              "parameter_shortname": "Cowbell step 3",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s11_2-pre",
          "varname": "s11_2-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            4390,
            210,
            22
          ],
          "text": "prepend param s11_2"
        }
      },
      {
        "box": {
          "id": "s11_3",
          "varname": "s11_3",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            4390,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            177,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell step 4",
              "parameter_shortname": "Cowbell step 4",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s11_3-pre",
          "varname": "s11_3-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            4390,
            210,
            22
          ],
          "text": "prepend param s11_3"
        }
      },
      {
        "box": {
          "id": "s11_4",
          "varname": "s11_4",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            4390,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            232,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell step 5",
              "parameter_shortname": "Cowbell step 5",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s11_4-pre",
          "varname": "s11_4-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            4420,
            210,
            22
          ],
          "text": "prepend param s11_4"
        }
      },
      {
        "box": {
          "id": "s11_5",
          "varname": "s11_5",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            4420,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            287,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell step 6",
              "parameter_shortname": "Cowbell step 6",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s11_5-pre",
          "varname": "s11_5-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            4420,
            210,
            22
          ],
          "text": "prepend param s11_5"
        }
      },
      {
        "box": {
          "id": "s11_6",
          "varname": "s11_6",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            4420,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            342,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell step 7",
              "parameter_shortname": "Cowbell step 7",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s11_6-pre",
          "varname": "s11_6-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            4420,
            210,
            22
          ],
          "text": "prepend param s11_6"
        }
      },
      {
        "box": {
          "id": "s11_7",
          "varname": "s11_7",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            4450,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            397,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell step 8",
              "parameter_shortname": "Cowbell step 8",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s11_7-pre",
          "varname": "s11_7-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            4450,
            210,
            22
          ],
          "text": "prepend param s11_7"
        }
      },
      {
        "box": {
          "id": "s11_8",
          "varname": "s11_8",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            4450,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            452,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell step 9",
              "parameter_shortname": "Cowbell step 9",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s11_8-pre",
          "varname": "s11_8-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            4450,
            210,
            22
          ],
          "text": "prepend param s11_8"
        }
      },
      {
        "box": {
          "id": "s11_9",
          "varname": "s11_9",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            4450,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            507,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell step 10",
              "parameter_shortname": "Cowbell step 10",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s11_9-pre",
          "varname": "s11_9-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            4480,
            210,
            22
          ],
          "text": "prepend param s11_9"
        }
      },
      {
        "box": {
          "id": "s11_10",
          "varname": "s11_10",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            4480,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            562,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell step 11",
              "parameter_shortname": "Cowbell step 11",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s11_10-pre",
          "varname": "s11_10-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            4480,
            210,
            22
          ],
          "text": "prepend param s11_10"
        }
      },
      {
        "box": {
          "id": "s11_11",
          "varname": "s11_11",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            4480,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            617,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell step 12",
              "parameter_shortname": "Cowbell step 12",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s11_11-pre",
          "varname": "s11_11-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            4480,
            210,
            22
          ],
          "text": "prepend param s11_11"
        }
      },
      {
        "box": {
          "id": "s11_12",
          "varname": "s11_12",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            4510,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            672,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell step 13",
              "parameter_shortname": "Cowbell step 13",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s11_12-pre",
          "varname": "s11_12-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            4510,
            210,
            22
          ],
          "text": "prepend param s11_12"
        }
      },
      {
        "box": {
          "id": "s11_13",
          "varname": "s11_13",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            4510,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            727,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell step 14",
              "parameter_shortname": "Cowbell step 14",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s11_13-pre",
          "varname": "s11_13-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            4510,
            210,
            22
          ],
          "text": "prepend param s11_13"
        }
      },
      {
        "box": {
          "id": "s11_14",
          "varname": "s11_14",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            4510,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            782,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell step 15",
              "parameter_shortname": "Cowbell step 15",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s11_14-pre",
          "varname": "s11_14-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            4540,
            210,
            22
          ],
          "text": "prepend param s11_14"
        }
      },
      {
        "box": {
          "id": "s11_15",
          "varname": "s11_15",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            4540,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            837,
            86,
            50,
            50
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Cowbell step 16",
              "parameter_shortname": "Cowbell step 16",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 0,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "s11_15-pre",
          "varname": "s11_15-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            4540,
            210,
            22
          ],
          "text": "prepend param s11_15"
        }
      },
      {
        "box": {
          "id": "swing",
          "varname": "swing",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            4540,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            84,
            200,
            55
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Swing",
              "parameter_shortname": "Swing",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 0.65,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "swing-pre",
          "varname": "swing-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            4540,
            210,
            22
          ],
          "text": "prepend param swing"
        }
      },
      {
        "box": {
          "id": "accent",
          "varname": "accent",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            4570,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            230,
            84,
            200,
            55
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Accent",
              "parameter_shortname": "Accent",
              "parameter_initial": [
                0.25
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "accent-pre",
          "varname": "accent-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            4570,
            210,
            22
          ],
          "text": "prepend param accent"
        }
      },
      {
        "box": {
          "id": "density",
          "varname": "density",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            4570,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            448,
            84,
            200,
            55
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Density %",
              "parameter_shortname": "Density %",
              "parameter_initial": [
                100
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 100,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "density-pre",
          "varname": "density-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            4570,
            210,
            22
          ],
          "text": "prepend param density"
        }
      },
      {
        "box": {
          "id": "seed",
          "varname": "seed",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            4570,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            666,
            84,
            200,
            55
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Seed",
              "parameter_shortname": "Seed",
              "parameter_initial": [
                91
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 1,
              "parameter_mmax": 9999,
              "parameter_type": 0,
              "parameter_unitstyle": 0,
              "parameter_steps": 9999
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "seed-pre",
          "varname": "seed-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            4600,
            210,
            22
          ],
          "text": "prepend param seed"
        }
      },
      {
        "box": {
          "id": "groove-help",
          "varname": "groove-help",
          "maxclass": "comment",
          "patching_rect": [
            245,
            4600,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            148,
            890,
            16
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Swing delays alternate steps. Accent favours 1 / 5 / 9 / 13. Density and each voice Chance leave space."
        }
      },
      {
        "box": {
          "id": "sound-help",
          "varname": "sound-help",
          "maxclass": "comment",
          "patching_rect": [
            470,
            4600,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            148,
            890,
            16
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Twelve original analogue-style voices / GM drum notes. Pad = audition + select. Closed hat chokes open hat."
        }
      },
      {
        "box": {
          "id": "stepnum0",
          "varname": "stepnum0",
          "maxclass": "comment",
          "patching_rect": [
            695,
            4600,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            140,
            50,
            14
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "hidden": 1,
          "text": "1 *"
        }
      },
      {
        "box": {
          "id": "stepnum1",
          "varname": "stepnum1",
          "maxclass": "comment",
          "patching_rect": [
            920,
            4600,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            67,
            140,
            50,
            14
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "2"
        }
      },
      {
        "box": {
          "id": "stepnum2",
          "varname": "stepnum2",
          "maxclass": "comment",
          "patching_rect": [
            20,
            4630,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            122,
            140,
            50,
            14
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "3"
        }
      },
      {
        "box": {
          "id": "stepnum3",
          "varname": "stepnum3",
          "maxclass": "comment",
          "patching_rect": [
            245,
            4630,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            177,
            140,
            50,
            14
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "4"
        }
      },
      {
        "box": {
          "id": "stepnum4",
          "varname": "stepnum4",
          "maxclass": "comment",
          "patching_rect": [
            470,
            4630,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            232,
            140,
            50,
            14
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "hidden": 1,
          "text": "5 *"
        }
      },
      {
        "box": {
          "id": "stepnum5",
          "varname": "stepnum5",
          "maxclass": "comment",
          "patching_rect": [
            695,
            4630,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            287,
            140,
            50,
            14
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "6"
        }
      },
      {
        "box": {
          "id": "stepnum6",
          "varname": "stepnum6",
          "maxclass": "comment",
          "patching_rect": [
            920,
            4630,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            342,
            140,
            50,
            14
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "7"
        }
      },
      {
        "box": {
          "id": "stepnum7",
          "varname": "stepnum7",
          "maxclass": "comment",
          "patching_rect": [
            20,
            4660,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            397,
            140,
            50,
            14
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "8"
        }
      },
      {
        "box": {
          "id": "stepnum8",
          "varname": "stepnum8",
          "maxclass": "comment",
          "patching_rect": [
            245,
            4660,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            452,
            140,
            50,
            14
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "hidden": 1,
          "text": "9 *"
        }
      },
      {
        "box": {
          "id": "stepnum9",
          "varname": "stepnum9",
          "maxclass": "comment",
          "patching_rect": [
            470,
            4660,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            507,
            140,
            50,
            14
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "10"
        }
      },
      {
        "box": {
          "id": "stepnum10",
          "varname": "stepnum10",
          "maxclass": "comment",
          "patching_rect": [
            695,
            4660,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            562,
            140,
            50,
            14
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "11"
        }
      },
      {
        "box": {
          "id": "stepnum11",
          "varname": "stepnum11",
          "maxclass": "comment",
          "patching_rect": [
            920,
            4660,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            617,
            140,
            50,
            14
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "12"
        }
      },
      {
        "box": {
          "id": "stepnum12",
          "varname": "stepnum12",
          "maxclass": "comment",
          "patching_rect": [
            20,
            4690,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            672,
            140,
            50,
            14
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.6666666666666666,
            0.3568627450980392,
            0.26666666666666666,
            1
          ],
          "hidden": 1,
          "text": "13 *"
        }
      },
      {
        "box": {
          "id": "stepnum13",
          "varname": "stepnum13",
          "maxclass": "comment",
          "patching_rect": [
            245,
            4690,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            727,
            140,
            50,
            14
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "14"
        }
      },
      {
        "box": {
          "id": "stepnum14",
          "varname": "stepnum14",
          "maxclass": "comment",
          "patching_rect": [
            470,
            4690,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            782,
            140,
            50,
            14
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "15"
        }
      },
      {
        "box": {
          "id": "stepnum15",
          "varname": "stepnum15",
          "maxclass": "comment",
          "patching_rect": [
            695,
            4690,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            837,
            140,
            50,
            14
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "16"
        }
      },
      {
        "box": {
          "id": "seq-help",
          "varname": "seq-help",
          "maxclass": "comment",
          "patching_rect": [
            920,
            4690,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            154,
            890,
            14
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "16 steps / velocity 0 = off. Sequence runs with Live. Each voice keeps its own notes and probability."
        }
      },
      {
        "box": {
          "id": "dsp",
          "varname": "dsp",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            4720,
            210,
            22
          ],
          "patcher": {
            "fileversion": 1,
            "appversion": {
              "major": 9,
              "minor": 1,
              "revision": 5,
              "architecture": "x64"
            },
            "classnamespace": "dsp.gen",
            "rect": [
              50,
              50,
              1000,
              800
            ],
            "boxes": [
              {
                "box": {
                  "id": "code",
                  "maxclass": "codebox",
                  "code": "rand01(x){return fract(sin(x*12.9898+78.233)*43758.5453);}\n\nParam mode(0);\nParam output(-3);\nParam drive(0.08);\nParam softness(0.15);\nParam on0(1);\nParam on1(1);\nParam on2(1);\nParam on3(1);\nParam on4(1);\nParam on5(1);\nParam on6(1);\nParam on7(1);\nParam on8(1);\nParam on9(1);\nParam on10(1);\nParam on11(1);\nParam level0(0.7);\nParam tune0(0);\nParam decay0(0.32);\nParam tone0(0.4);\nParam body0(0.65);\nParam pan0(0.38);\nParam chance0(100);\nParam s0_0(0.85);\nParam s0_1(0);\nParam s0_2(0);\nParam s0_3(0);\nParam s0_4(0);\nParam s0_5(0);\nParam s0_6(0.6);\nParam s0_7(0);\nParam s0_8(0.85);\nParam s0_9(0);\nParam s0_10(0);\nParam s0_11(0);\nParam s0_12(0);\nParam s0_13(0);\nParam s0_14(0);\nParam s0_15(0);\nParam level1(0.7);\nParam tune1(0);\nParam decay1(0.17);\nParam tone1(0.65);\nParam body1(0.5);\nParam pan1(0.5);\nParam chance1(100);\nParam s1_0(0);\nParam s1_1(0);\nParam s1_2(0);\nParam s1_3(0);\nParam s1_4(0.85);\nParam s1_5(0);\nParam s1_6(0);\nParam s1_7(0);\nParam s1_8(0);\nParam s1_9(0);\nParam s1_10(0);\nParam s1_11(0);\nParam s1_12(0.85);\nParam s1_13(0);\nParam s1_14(0);\nParam s1_15(0);\nParam level2(0.7);\nParam tune2(0);\nParam decay2(0.2);\nParam tone2(0.4);\nParam body2(0.65);\nParam pan2(0.62);\nParam chance2(100);\nParam s2_0(0);\nParam s2_1(0);\nParam s2_2(0);\nParam s2_3(0);\nParam s2_4(0);\nParam s2_5(0);\nParam s2_6(0);\nParam s2_7(0);\nParam s2_8(0);\nParam s2_9(0);\nParam s2_10(0.6);\nParam s2_11(0);\nParam s2_12(0);\nParam s2_13(0);\nParam s2_14(0);\nParam s2_15(0);\nParam level3(0.7);\nParam tune3(0);\nParam decay3(0.15);\nParam tone3(0.4);\nParam body3(0.65);\nParam pan3(0.38);\nParam chance3(100);\nParam s3_0(0);\nParam s3_1(0);\nParam s3_2(0);\nParam s3_3(0);\nParam s3_4(0);\nParam s3_5(0);\nParam s3_6(0);\nParam s3_7(0);\nParam s3_8(0);\nParam s3_9(0);\nParam s3_10(0);\nParam s3_11(0);\nParam s3_12(0);\nParam s3_13(0);\nParam s3_14(0.6);\nParam s3_15(0);\nParam level4(0.7);\nParam tune4(0);\nParam decay4(0.035);\nParam tone4(0.5);\nParam body4(0.6);\nParam pan4(0.5);\nParam chance4(100);\nParam s4_0(0);\nParam s4_1(0);\nParam s4_2(0);\nParam s4_3(0.6);\nParam s4_4(0);\nParam s4_5(0);\nParam s4_6(0);\nParam s4_7(0);\nParam s4_8(0);\nParam s4_9(0);\nParam s4_10(0);\nParam s4_11(0.6);\nParam s4_12(0);\nParam s4_13(0);\nParam s4_14(0);\nParam s4_15(0);\nParam level5(0.7);\nParam tune5(0);\nParam decay5(0.13);\nParam tone5(0.55);\nParam body5(0.5);\nParam pan5(0.62);\nParam chance5(100);\nParam s5_0(0);\nParam s5_1(0);\nParam s5_2(0);\nParam s5_3(0);\nParam s5_4(0);\nParam s5_5(0);\nParam s5_6(0);\nParam s5_7(0);\nParam s5_8(0);\nParam s5_9(0);\nParam s5_10(0);\nParam s5_11(0);\nParam s5_12(0.85);\nParam s5_13(0);\nParam s5_14(0);\nParam s5_15(0);\nParam level6(0.7);\nParam tune6(0);\nParam decay6(0.04);\nParam tone6(0.45);\nParam body6(0.3);\nParam pan6(0.38);\nParam chance6(100);\nParam s6_0(0.85);\nParam s6_1(0);\nParam s6_2(0.6);\nParam s6_3(0);\nParam s6_4(0.85);\nParam s6_5(0);\nParam s6_6(0.6);\nParam s6_7(0);\nParam s6_8(0.85);\nParam s6_9(0);\nParam s6_10(0.6);\nParam s6_11(0);\nParam s6_12(0.85);\nParam s6_13(0);\nParam s6_14(0.6);\nParam s6_15(0);\nParam level7(0.7);\nParam tune7(0);\nParam decay7(0.28);\nParam tone7(0.5);\nParam body7(0.3);\nParam pan7(0.5);\nParam chance7(100);\nParam s7_0(0);\nParam s7_1(0);\nParam s7_2(0);\nParam s7_3(0);\nParam s7_4(0);\nParam s7_5(0);\nParam s7_6(0);\nParam s7_7(0.6);\nParam s7_8(0);\nParam s7_9(0);\nParam s7_10(0);\nParam s7_11(0);\nParam s7_12(0);\nParam s7_13(0);\nParam s7_14(0);\nParam s7_15(0.6);\nParam level8(0.7);\nParam tune8(0);\nParam decay8(0.19);\nParam tone8(0.5);\nParam body8(0.6);\nParam pan8(0.62);\nParam chance8(100);\nParam s8_0(0);\nParam s8_1(0);\nParam s8_2(0.6);\nParam s8_3(0);\nParam s8_4(0);\nParam s8_5(0);\nParam s8_6(0);\nParam s8_7(0);\nParam s8_8(0);\nParam s8_9(0.6);\nParam s8_10(0);\nParam s8_11(0);\nParam s8_12(0);\nParam s8_13(0);\nParam s8_14(0);\nParam s8_15(0);\nParam level9(0.7);\nParam tune9(0);\nParam decay9(0.032);\nParam tone9(0.6);\nParam body9(0.45);\nParam pan9(0.38);\nParam chance9(100);\nParam s9_0(0);\nParam s9_1(0);\nParam s9_2(0);\nParam s9_3(0);\nParam s9_4(0);\nParam s9_5(0.6);\nParam s9_6(0);\nParam s9_7(0);\nParam s9_8(0);\nParam s9_9(0);\nParam s9_10(0);\nParam s9_11(0);\nParam s9_12(0);\nParam s9_13(0.6);\nParam s9_14(0);\nParam s9_15(0);\nParam level10(0.7);\nParam tune10(0);\nParam decay10(0.07);\nParam tone10(0.5);\nParam body10(0.3);\nParam pan10(0.5);\nParam chance10(100);\nParam s10_0(0);\nParam s10_1(0.6);\nParam s10_2(0);\nParam s10_3(0.6);\nParam s10_4(0);\nParam s10_5(0.6);\nParam s10_6(0);\nParam s10_7(0.6);\nParam s10_8(0);\nParam s10_9(0.6);\nParam s10_10(0);\nParam s10_11(0.6);\nParam s10_12(0);\nParam s10_13(0.6);\nParam s10_14(0);\nParam s10_15(0.6);\nParam level11(0.7);\nParam tune11(0);\nParam decay11(0.13);\nParam tone11(0.35);\nParam body11(0.6);\nParam pan11(0.62);\nParam chance11(100);\nParam s11_0(0);\nParam s11_1(0);\nParam s11_2(0);\nParam s11_3(0);\nParam s11_4(0);\nParam s11_5(0);\nParam s11_6(0.6);\nParam s11_7(0);\nParam s11_8(0);\nParam s11_9(0);\nParam s11_10(0);\nParam s11_11(0);\nParam s11_12(0);\nParam s11_13(0);\nParam s11_14(0.6);\nParam s11_15(0);\nParam swing(0);\nParam accent(0.25);\nParam density(100);\nParam seed(91);\n\nParam freeRun(0);\nHistory freeBeat(0), freePhase(0), previousClock(0);\nParam transport(0),hostbeat(0),beatSamples(22050),panic(0);\nHistory smgain(.3),quiet(0),panictag(0),muted(0);\nHistory prevHost(0),wasRun(0);\nParam mt0(0),mv0(.8),mn0(60);History mtprev0(0),turn0(0),pending0(-1),hitvel0(.7),hitnote0(60),smlevel0(.65);\nParam mt1(0),mv1(.8),mn1(60);History mtprev1(0),turn1(0),pending1(-1),hitvel1(.7),hitnote1(60),smlevel1(.65);\nParam mt2(0),mv2(.8),mn2(60);History mtprev2(0),turn2(0),pending2(-1),hitvel2(.7),hitnote2(60),smlevel2(.65);\nParam mt3(0),mv3(.8),mn3(60);History mtprev3(0),turn3(0),pending3(-1),hitvel3(.7),hitnote3(60),smlevel3(.65);\nParam mt4(0),mv4(.8),mn4(60);History mtprev4(0),turn4(0),pending4(-1),hitvel4(.7),hitnote4(60),smlevel4(.65);\nParam mt5(0),mv5(.8),mn5(60);History mtprev5(0),turn5(0),pending5(-1),hitvel5(.7),hitnote5(60),smlevel5(.65);\nParam mt6(0),mv6(.8),mn6(60);History mtprev6(0),turn6(0),pending6(-1),hitvel6(.7),hitnote6(60),smlevel6(.65);\nParam mt7(0),mv7(.8),mn7(60);History mtprev7(0),turn7(0),pending7(-1),hitvel7(.7),hitnote7(60),smlevel7(.65);\nParam mt8(0),mv8(.8),mn8(60);History mtprev8(0),turn8(0),pending8(-1),hitvel8(.7),hitnote8(60),smlevel8(.65);\nParam mt9(0),mv9(.8),mn9(60);History mtprev9(0),turn9(0),pending9(-1),hitvel9(.7),hitnote9(60),smlevel9(.65);\nParam mt10(0),mv10(.8),mn10(60);History mtprev10(0),turn10(0),pending10(-1),hitvel10(.7),hitnote10(60),smlevel10(.65);\nParam mt11(0),mv11(.8),mn11(60);History mtprev11(0),turn11(0),pending11(-1),hitvel11(.7),hitnote11(60),smlevel11(.65);\nHistory age0(100),freq0(100),ph0(0),noiseLP0(0),toneLP0(0),velocity0(0),carry0(0),last0(0),fade0(0);\nHistory age1(100),freq1(100),ph1(0),noiseLP1(0),toneLP1(0),velocity1(0),carry1(0),last1(0),fade1(0);\nHistory age2(100),freq2(100),ph2(0),noiseLP2(0),toneLP2(0),velocity2(0),carry2(0),last2(0),fade2(0);\nHistory age3(100),freq3(100),ph3(0),noiseLP3(0),toneLP3(0),velocity3(0),carry3(0),last3(0),fade3(0);\nHistory age4(100),freq4(100),ph4(0),noiseLP4(0),toneLP4(0),velocity4(0),carry4(0),last4(0),fade4(0);\nHistory age5(100),freq5(100),ph5(0),noiseLP5(0),toneLP5(0),velocity5(0),carry5(0),last5(0),fade5(0);\nHistory age6(100),freq6(100),ph6(0),noiseLP6(0),toneLP6(0),velocity6(0),carry6(0),last6(0),fade6(0);\nHistory age7(100),freq7(100),ph7(0),noiseLP7(0),toneLP7(0),velocity7(0),carry7(0),last7(0),fade7(0);\nHistory age8(100),freq8(100),ph8(0),noiseLP8(0),toneLP8(0),velocity8(0),carry8(0),last8(0),fade8(0);\nHistory age9(100),freq9(100),ph9(0),noiseLP9(0),toneLP9(0),velocity9(0),carry9(0),last9(0),fade9(0);\nHistory age10(100),freq10(100),ph10(0),noiseLP10(0),toneLP10(0),velocity10(0),carry10(0),last10(0),fade10(0);\nHistory age11(100),freq11(100),ph11(0),noiseLP11(0),toneLP11(0),velocity11(0),carry11(0),last11(0),fade11(0);\nHistory age12(100),freq12(100),ph12(0),noiseLP12(0),toneLP12(0),velocity12(0),carry12(0),last12(0),fade12(0);\nHistory age13(100),freq13(100),ph13(0),noiseLP13(0),toneLP13(0),velocity13(0),carry13(0),last13(0),fade13(0);\nHistory age14(100),freq14(100),ph14(0),noiseLP14(0),toneLP14(0),velocity14(0),carry14(0),last14(0),fade14(0);\nHistory age15(100),freq15(100),ph15(0),noiseLP15(0),toneLP15(0),velocity15(0),carry15(0),last15(0),fade15(0);\nHistory age16(100),freq16(100),ph16(0),noiseLP16(0),toneLP16(0),velocity16(0),carry16(0),last16(0),fade16(0);\nHistory age17(100),freq17(100),ph17(0),noiseLP17(0),toneLP17(0),velocity17(0),carry17(0),last17(0),fade17(0);\nHistory age18(100),freq18(100),ph18(0),noiseLP18(0),toneLP18(0),velocity18(0),carry18(0),last18(0),fade18(0);\nHistory age19(100),freq19(100),ph19(0),noiseLP19(0),toneLP19(0),velocity19(0),carry19(0),last19(0),fade19(0);\nHistory age20(100),freq20(100),ph20(0),noiseLP20(0),toneLP20(0),velocity20(0),carry20(0),last20(0),fade20(0);\nHistory age21(100),freq21(100),ph21(0),noiseLP21(0),toneLP21(0),velocity21(0),carry21(0),last21(0),fade21(0);\nHistory age22(100),freq22(100),ph22(0),noiseLP22(0),toneLP22(0),velocity22(0),carry22(0),last22(0),fade22(0);\nHistory age23(100),freq23(100),ph23(0),noiseLP23(0),toneLP23(0),velocity23(0),carry23(0),last23(0),fade23(0);\nHistory prevTick(-1);\n\nlocalClock=freeRun > .5;\nclockChanged=localClock != previousClock;\npreviousClock=localClock;\nrunning=(mode > .5)&&(localClock||transport > .5);\nif(!localClock||!running){freeBeat=0;freePhase=0;}\nhostPhaseDelta=in1-fract(hostbeat);\nhostPosition=hostbeat+wrap(hostPhaseDelta+.5,0,1)-.5;\nposition=localClock?freeBeat+freePhase:max(0,hostPosition);\nif(localClock&&running){\n    freePhase+=1/max(1,beatSamples);\n    if(freePhase >= 1){freePhase-=1;freeBeat+=1;}\n}\n\nslew=1-exp(-1/(samplerate*.015));smgain+=(pow(10,output/20)-smgain)*slew;\npanicNow=panic != panictag;if(panicNow){muted=1;}panictag=panic;\nif(running&&!wasRun){muted=0;}wasRun=running;prevHost=hostbeat;\nleft=0;right=0;marker=0;\ntick=floor(position*4+.000001);frac=fract(position*4);st=wrap(tick,0,16);fire=running&&(tick != prevTick||clockChanged);if(fire){prevTick=tick;}if(!running){prevTick=-1;}\nsmlevel0+=(on0*level0-smlevel0)*slew;hit0=0;\n  if(fire&&on0 > .5){vv0=(st == 0?s0_0:(st == 1?s0_1:(st == 2?s0_2:(st == 3?s0_3:(st == 4?s0_4:(st == 5?s0_5:(st == 6?s0_6:(st == 7?s0_7:(st == 8?s0_8:(st == 9?s0_9:(st == 10?s0_10:(st == 11?s0_11:(st == 12?s0_12:(st == 13?s0_13:(st == 14?s0_14:(st == 15?s0_15:0))))))))))))))));if(vv0 > 0&&rand01(tick*13+seed+0) < density*.0001*chance0){pending0=position+(st%2)*swing*.25;hitvel0=vv0*(1-accent*(st%4 != 0)*.5);}}\n  if(pending0 >= 0&&running&&position >= pending0){hit0=1;pending0=-1;}\n  if(!running){pending0=-1;}\n  if(mt0 != mtprev0){hit0=1;hitvel0=mv0;}mtprev0=mt0;\n  if(hit0){turn0=1-turn0;marker+=1;muted=0;}\n  smlevel1+=(on1*level1-smlevel1)*slew;hit1=0;\n  if(fire&&on1 > .5){vv1=(st == 0?s1_0:(st == 1?s1_1:(st == 2?s1_2:(st == 3?s1_3:(st == 4?s1_4:(st == 5?s1_5:(st == 6?s1_6:(st == 7?s1_7:(st == 8?s1_8:(st == 9?s1_9:(st == 10?s1_10:(st == 11?s1_11:(st == 12?s1_12:(st == 13?s1_13:(st == 14?s1_14:(st == 15?s1_15:0))))))))))))))));if(vv1 > 0&&rand01(tick*13+seed+83) < density*.0001*chance1){pending1=position+(st%2)*swing*.25;hitvel1=vv1*(1-accent*(st%4 != 0)*.5);}}\n  if(pending1 >= 0&&running&&position >= pending1){hit1=1;pending1=-1;}\n  if(!running){pending1=-1;}\n  if(mt1 != mtprev1){hit1=1;hitvel1=mv1;}mtprev1=mt1;\n  if(hit1){turn1=1-turn1;marker+=1;muted=0;}\n  smlevel2+=(on2*level2-smlevel2)*slew;hit2=0;\n  if(fire&&on2 > .5){vv2=(st == 0?s2_0:(st == 1?s2_1:(st == 2?s2_2:(st == 3?s2_3:(st == 4?s2_4:(st == 5?s2_5:(st == 6?s2_6:(st == 7?s2_7:(st == 8?s2_8:(st == 9?s2_9:(st == 10?s2_10:(st == 11?s2_11:(st == 12?s2_12:(st == 13?s2_13:(st == 14?s2_14:(st == 15?s2_15:0))))))))))))))));if(vv2 > 0&&rand01(tick*13+seed+166) < density*.0001*chance2){pending2=position+(st%2)*swing*.25;hitvel2=vv2*(1-accent*(st%4 != 0)*.5);}}\n  if(pending2 >= 0&&running&&position >= pending2){hit2=1;pending2=-1;}\n  if(!running){pending2=-1;}\n  if(mt2 != mtprev2){hit2=1;hitvel2=mv2;}mtprev2=mt2;\n  if(hit2){turn2=1-turn2;marker+=1;muted=0;}\n  smlevel3+=(on3*level3-smlevel3)*slew;hit3=0;\n  if(fire&&on3 > .5){vv3=(st == 0?s3_0:(st == 1?s3_1:(st == 2?s3_2:(st == 3?s3_3:(st == 4?s3_4:(st == 5?s3_5:(st == 6?s3_6:(st == 7?s3_7:(st == 8?s3_8:(st == 9?s3_9:(st == 10?s3_10:(st == 11?s3_11:(st == 12?s3_12:(st == 13?s3_13:(st == 14?s3_14:(st == 15?s3_15:0))))))))))))))));if(vv3 > 0&&rand01(tick*13+seed+249) < density*.0001*chance3){pending3=position+(st%2)*swing*.25;hitvel3=vv3*(1-accent*(st%4 != 0)*.5);}}\n  if(pending3 >= 0&&running&&position >= pending3){hit3=1;pending3=-1;}\n  if(!running){pending3=-1;}\n  if(mt3 != mtprev3){hit3=1;hitvel3=mv3;}mtprev3=mt3;\n  if(hit3){turn3=1-turn3;marker+=1;muted=0;}\n  smlevel4+=(on4*level4-smlevel4)*slew;hit4=0;\n  if(fire&&on4 > .5){vv4=(st == 0?s4_0:(st == 1?s4_1:(st == 2?s4_2:(st == 3?s4_3:(st == 4?s4_4:(st == 5?s4_5:(st == 6?s4_6:(st == 7?s4_7:(st == 8?s4_8:(st == 9?s4_9:(st == 10?s4_10:(st == 11?s4_11:(st == 12?s4_12:(st == 13?s4_13:(st == 14?s4_14:(st == 15?s4_15:0))))))))))))))));if(vv4 > 0&&rand01(tick*13+seed+332) < density*.0001*chance4){pending4=position+(st%2)*swing*.25;hitvel4=vv4*(1-accent*(st%4 != 0)*.5);}}\n  if(pending4 >= 0&&running&&position >= pending4){hit4=1;pending4=-1;}\n  if(!running){pending4=-1;}\n  if(mt4 != mtprev4){hit4=1;hitvel4=mv4;}mtprev4=mt4;\n  if(hit4){turn4=1-turn4;marker+=1;muted=0;}\n  smlevel5+=(on5*level5-smlevel5)*slew;hit5=0;\n  if(fire&&on5 > .5){vv5=(st == 0?s5_0:(st == 1?s5_1:(st == 2?s5_2:(st == 3?s5_3:(st == 4?s5_4:(st == 5?s5_5:(st == 6?s5_6:(st == 7?s5_7:(st == 8?s5_8:(st == 9?s5_9:(st == 10?s5_10:(st == 11?s5_11:(st == 12?s5_12:(st == 13?s5_13:(st == 14?s5_14:(st == 15?s5_15:0))))))))))))))));if(vv5 > 0&&rand01(tick*13+seed+415) < density*.0001*chance5){pending5=position+(st%2)*swing*.25;hitvel5=vv5*(1-accent*(st%4 != 0)*.5);}}\n  if(pending5 >= 0&&running&&position >= pending5){hit5=1;pending5=-1;}\n  if(!running){pending5=-1;}\n  if(mt5 != mtprev5){hit5=1;hitvel5=mv5;}mtprev5=mt5;\n  if(hit5){turn5=1-turn5;marker+=1;muted=0;}\n  smlevel6+=(on6*level6-smlevel6)*slew;hit6=0;\n  if(fire&&on6 > .5){vv6=(st == 0?s6_0:(st == 1?s6_1:(st == 2?s6_2:(st == 3?s6_3:(st == 4?s6_4:(st == 5?s6_5:(st == 6?s6_6:(st == 7?s6_7:(st == 8?s6_8:(st == 9?s6_9:(st == 10?s6_10:(st == 11?s6_11:(st == 12?s6_12:(st == 13?s6_13:(st == 14?s6_14:(st == 15?s6_15:0))))))))))))))));if(vv6 > 0&&rand01(tick*13+seed+498) < density*.0001*chance6){pending6=position+(st%2)*swing*.25;hitvel6=vv6*(1-accent*(st%4 != 0)*.5);}}\n  if(pending6 >= 0&&running&&position >= pending6){hit6=1;pending6=-1;}\n  if(!running){pending6=-1;}\n  if(mt6 != mtprev6){hit6=1;hitvel6=mv6;}mtprev6=mt6;\n  if(hit6){turn6=1-turn6;marker+=1;muted=0;}\n  smlevel7+=(on7*level7-smlevel7)*slew;hit7=0;\n  if(fire&&on7 > .5){vv7=(st == 0?s7_0:(st == 1?s7_1:(st == 2?s7_2:(st == 3?s7_3:(st == 4?s7_4:(st == 5?s7_5:(st == 6?s7_6:(st == 7?s7_7:(st == 8?s7_8:(st == 9?s7_9:(st == 10?s7_10:(st == 11?s7_11:(st == 12?s7_12:(st == 13?s7_13:(st == 14?s7_14:(st == 15?s7_15:0))))))))))))))));if(vv7 > 0&&rand01(tick*13+seed+581) < density*.0001*chance7){pending7=position+(st%2)*swing*.25;hitvel7=vv7*(1-accent*(st%4 != 0)*.5);}}\n  if(pending7 >= 0&&running&&position >= pending7){hit7=1;pending7=-1;}\n  if(!running){pending7=-1;}\n  if(mt7 != mtprev7){hit7=1;hitvel7=mv7;}mtprev7=mt7;\n  if(hit7){turn7=1-turn7;marker+=1;muted=0;}\n  smlevel8+=(on8*level8-smlevel8)*slew;hit8=0;\n  if(fire&&on8 > .5){vv8=(st == 0?s8_0:(st == 1?s8_1:(st == 2?s8_2:(st == 3?s8_3:(st == 4?s8_4:(st == 5?s8_5:(st == 6?s8_6:(st == 7?s8_7:(st == 8?s8_8:(st == 9?s8_9:(st == 10?s8_10:(st == 11?s8_11:(st == 12?s8_12:(st == 13?s8_13:(st == 14?s8_14:(st == 15?s8_15:0))))))))))))))));if(vv8 > 0&&rand01(tick*13+seed+664) < density*.0001*chance8){pending8=position+(st%2)*swing*.25;hitvel8=vv8*(1-accent*(st%4 != 0)*.5);}}\n  if(pending8 >= 0&&running&&position >= pending8){hit8=1;pending8=-1;}\n  if(!running){pending8=-1;}\n  if(mt8 != mtprev8){hit8=1;hitvel8=mv8;}mtprev8=mt8;\n  if(hit8){turn8=1-turn8;marker+=1;muted=0;}\n  smlevel9+=(on9*level9-smlevel9)*slew;hit9=0;\n  if(fire&&on9 > .5){vv9=(st == 0?s9_0:(st == 1?s9_1:(st == 2?s9_2:(st == 3?s9_3:(st == 4?s9_4:(st == 5?s9_5:(st == 6?s9_6:(st == 7?s9_7:(st == 8?s9_8:(st == 9?s9_9:(st == 10?s9_10:(st == 11?s9_11:(st == 12?s9_12:(st == 13?s9_13:(st == 14?s9_14:(st == 15?s9_15:0))))))))))))))));if(vv9 > 0&&rand01(tick*13+seed+747) < density*.0001*chance9){pending9=position+(st%2)*swing*.25;hitvel9=vv9*(1-accent*(st%4 != 0)*.5);}}\n  if(pending9 >= 0&&running&&position >= pending9){hit9=1;pending9=-1;}\n  if(!running){pending9=-1;}\n  if(mt9 != mtprev9){hit9=1;hitvel9=mv9;}mtprev9=mt9;\n  if(hit9){turn9=1-turn9;marker+=1;muted=0;}\n  smlevel10+=(on10*level10-smlevel10)*slew;hit10=0;\n  if(fire&&on10 > .5){vv10=(st == 0?s10_0:(st == 1?s10_1:(st == 2?s10_2:(st == 3?s10_3:(st == 4?s10_4:(st == 5?s10_5:(st == 6?s10_6:(st == 7?s10_7:(st == 8?s10_8:(st == 9?s10_9:(st == 10?s10_10:(st == 11?s10_11:(st == 12?s10_12:(st == 13?s10_13:(st == 14?s10_14:(st == 15?s10_15:0))))))))))))))));if(vv10 > 0&&rand01(tick*13+seed+830) < density*.0001*chance10){pending10=position+(st%2)*swing*.25;hitvel10=vv10*(1-accent*(st%4 != 0)*.5);}}\n  if(pending10 >= 0&&running&&position >= pending10){hit10=1;pending10=-1;}\n  if(!running){pending10=-1;}\n  if(mt10 != mtprev10){hit10=1;hitvel10=mv10;}mtprev10=mt10;\n  if(hit10){turn10=1-turn10;marker+=1;muted=0;}\n  smlevel11+=(on11*level11-smlevel11)*slew;hit11=0;\n  if(fire&&on11 > .5){vv11=(st == 0?s11_0:(st == 1?s11_1:(st == 2?s11_2:(st == 3?s11_3:(st == 4?s11_4:(st == 5?s11_5:(st == 6?s11_6:(st == 7?s11_7:(st == 8?s11_8:(st == 9?s11_9:(st == 10?s11_10:(st == 11?s11_11:(st == 12?s11_12:(st == 13?s11_13:(st == 14?s11_14:(st == 15?s11_15:0))))))))))))))));if(vv11 > 0&&rand01(tick*13+seed+913) < density*.0001*chance11){pending11=position+(st%2)*swing*.25;hitvel11=vv11*(1-accent*(st%4 != 0)*.5);}}\n  if(pending11 >= 0&&running&&position >= pending11){hit11=1;pending11=-1;}\n  if(!running){pending11=-1;}\n  if(mt11 != mtprev11){hit11=1;hitvel11=mv11;}mtprev11=mt11;\n  if(hit11){turn11=1-turn11;marker+=1;muted=0;}\n  if(panicNow){age0=100;last0=0;carry0=0;fade0=0;toneLP0=0;}\nif(hit0&&turn0 == 0){carry0=last0;fade0=abs(last0) > .0001;age0=0;ph0=0;velocity0=pow(clamp(hitvel0,0,1),.8);freq0=52*pow(2,tune0/12);}\nage0+=1/samplerate;fade0=max(0,fade0-1/(samplerate*.0008));\ndt0=max(.012,decay0);attack0=.00018+softness*softness*.002;\namp0=(1-exp(-age0/attack0))*exp(-6.907755*age0/dt0);\nsnap0=(1-exp(-age0/.00012))*exp(-age0/(.0025+tone0*.005));\nupper0=exp(-age0/max(.003,dt0*.085));\nnoiseEnv0=(1-exp(-age0/(.00015+softness*.0005)))*exp(-6.907755*age0/max(.012,dt0*.72));\npitch0=freq0*(1+(1-body0)*2.8*exp(-age0/.012));\nph0=fract(ph0+min(samplerate*.18,pitch0)/samplerate);p0=ph0*6.283185307179586;\nnn0=noise();noiseLP0+=(nn0-noiseLP0)*(1-exp(-6.283185307179586*900/samplerate));hp0=nn0-noiseLP0;\nraw0=(sin(p0)*amp0*(1.05+body0*.18)+hp0*snap0*tone0*.15)*velocity0;\ntoneLP0+=(raw0-toneLP0)*(1-exp(-6.283185307179586*(1800+tone0*15500)/samplerate));\nsnd0=toneLP0*(1-fade0)+carry0*fade0;last0=snd0;\npp0=clamp(pan0,0,1);\nleft+=snd0*smlevel0*sqrt(1-pp0)*.58;right+=snd0*smlevel0*sqrt(pp0)*.58;\nif(panicNow){age1=100;last1=0;carry1=0;fade1=0;toneLP1=0;}\nif(hit0&&turn0 == 1){carry1=last1;fade1=abs(last1) > .0001;age1=0;ph1=0;velocity1=pow(clamp(hitvel0,0,1),.8);freq1=52*pow(2,tune0/12);}\nage1+=1/samplerate;fade1=max(0,fade1-1/(samplerate*.0008));\ndt1=max(.012,decay0);attack1=.00018+softness*softness*.002;\namp1=(1-exp(-age1/attack1))*exp(-6.907755*age1/dt1);\nsnap1=(1-exp(-age1/.00012))*exp(-age1/(.0025+tone0*.005));\nupper1=exp(-age1/max(.003,dt1*.085));\nnoiseEnv1=(1-exp(-age1/(.00015+softness*.0005)))*exp(-6.907755*age1/max(.012,dt1*.72));\npitch1=freq1*(1+(1-body0)*2.8*exp(-age1/.012));\nph1=fract(ph1+min(samplerate*.18,pitch1)/samplerate);p1=ph1*6.283185307179586;\nnn1=noise();noiseLP1+=(nn1-noiseLP1)*(1-exp(-6.283185307179586*900/samplerate));hp1=nn1-noiseLP1;\nraw1=(sin(p1)*amp1*(1.05+body0*.18)+hp1*snap1*tone0*.15)*velocity1;\ntoneLP1+=(raw1-toneLP1)*(1-exp(-6.283185307179586*(1800+tone0*15500)/samplerate));\nsnd1=toneLP1*(1-fade1)+carry1*fade1;last1=snd1;\npp1=clamp(pan0,0,1);\nleft+=snd1*smlevel0*sqrt(1-pp1)*.58;right+=snd1*smlevel0*sqrt(pp1)*.58;\nif(panicNow){age2=100;last2=0;carry2=0;fade2=0;toneLP2=0;}\nif(hit1&&turn1 == 0){carry2=last2;fade2=abs(last2) > .0001;age2=0;ph2=0;velocity2=pow(clamp(hitvel1,0,1),.8);freq2=177*pow(2,tune1/12);}\nage2+=1/samplerate;fade2=max(0,fade2-1/(samplerate*.0008));\ndt2=max(.012,decay1);attack2=.00018+softness*softness*.002;\namp2=(1-exp(-age2/attack2))*exp(-6.907755*age2/dt2);\nsnap2=(1-exp(-age2/.00012))*exp(-age2/(.0025+tone1*.005));\nupper2=exp(-age2/max(.003,dt2*.085));\nnoiseEnv2=(1-exp(-age2/(.00015+softness*.0005)))*exp(-6.907755*age2/max(.012,dt2*.72));\npitch2=freq2*(1+(1-body1)*0*exp(-age2/.012));\nph2=fract(ph2+min(samplerate*.18,pitch2)/samplerate);p2=ph2*6.283185307179586;\nnn2=noise();noiseLP2+=(nn2-noiseLP2)*(1-exp(-6.283185307179586*180/samplerate));hp2=nn2-noiseLP2;\nraw2=((sin(p2)*.45+sin(p2*1.48)*.25*upper2)*amp2*(.35+body1)+hp2*noiseEnv2*(.55+tone1*.7)+hp2*snap2*.18)*velocity2;\ntoneLP2+=(raw2-toneLP2)*(1-exp(-6.283185307179586*(1800+tone1*15500)/samplerate));\nsnd2=toneLP2*(1-fade2)+carry2*fade2;last2=snd2;\npp2=clamp(pan1,0,1);\nleft+=snd2*smlevel1*sqrt(1-pp2)*.58;right+=snd2*smlevel1*sqrt(pp2)*.58;\nif(panicNow){age3=100;last3=0;carry3=0;fade3=0;toneLP3=0;}\nif(hit1&&turn1 == 1){carry3=last3;fade3=abs(last3) > .0001;age3=0;ph3=0;velocity3=pow(clamp(hitvel1,0,1),.8);freq3=177*pow(2,tune1/12);}\nage3+=1/samplerate;fade3=max(0,fade3-1/(samplerate*.0008));\ndt3=max(.012,decay1);attack3=.00018+softness*softness*.002;\namp3=(1-exp(-age3/attack3))*exp(-6.907755*age3/dt3);\nsnap3=(1-exp(-age3/.00012))*exp(-age3/(.0025+tone1*.005));\nupper3=exp(-age3/max(.003,dt3*.085));\nnoiseEnv3=(1-exp(-age3/(.00015+softness*.0005)))*exp(-6.907755*age3/max(.012,dt3*.72));\npitch3=freq3*(1+(1-body1)*0*exp(-age3/.012));\nph3=fract(ph3+min(samplerate*.18,pitch3)/samplerate);p3=ph3*6.283185307179586;\nnn3=noise();noiseLP3+=(nn3-noiseLP3)*(1-exp(-6.283185307179586*180/samplerate));hp3=nn3-noiseLP3;\nraw3=((sin(p3)*.45+sin(p3*1.48)*.25*upper3)*amp3*(.35+body1)+hp3*noiseEnv3*(.55+tone1*.7)+hp3*snap3*.18)*velocity3;\ntoneLP3+=(raw3-toneLP3)*(1-exp(-6.283185307179586*(1800+tone1*15500)/samplerate));\nsnd3=toneLP3*(1-fade3)+carry3*fade3;last3=snd3;\npp3=clamp(pan1,0,1);\nleft+=snd3*smlevel1*sqrt(1-pp3)*.58;right+=snd3*smlevel1*sqrt(pp3)*.58;\nif(panicNow){age4=100;last4=0;carry4=0;fade4=0;toneLP4=0;}\nif(hit2&&turn2 == 0){carry4=last4;fade4=abs(last4) > .0001;age4=0;ph4=0;velocity4=pow(clamp(hitvel2,0,1),.8);freq4=110*pow(2,tune2/12);}\nage4+=1/samplerate;fade4=max(0,fade4-1/(samplerate*.0008));\ndt4=max(.012,decay2);attack4=.00018+softness*softness*.002;\namp4=(1-exp(-age4/attack4))*exp(-6.907755*age4/dt4);\nsnap4=(1-exp(-age4/.00012))*exp(-age4/(.0025+tone2*.005));\nupper4=exp(-age4/max(.003,dt4*.085));\nnoiseEnv4=(1-exp(-age4/(.00015+softness*.0005)))*exp(-6.907755*age4/max(.012,dt4*.72));\npitch4=freq4*(1+(1-body2)*0.45*exp(-age4/.012));\nph4=fract(ph4+min(samplerate*.18,pitch4)/samplerate);p4=ph4*6.283185307179586;\nnn4=noise();noiseLP4+=(nn4-noiseLP4)*(1-exp(-6.283185307179586*900/samplerate));hp4=nn4-noiseLP4;\nraw4=(sin(p4)*amp4*.95+(sin(p4*1.59)*.3+sin(p4*2.14)*.12)*amp4*upper4*tone2+hp4*snap4*.11)*velocity4;\ntoneLP4+=(raw4-toneLP4)*(1-exp(-6.283185307179586*(1800+tone2*15500)/samplerate));\nsnd4=toneLP4*(1-fade4)+carry4*fade4;last4=snd4;\npp4=clamp(pan2,0,1);\nleft+=snd4*smlevel2*sqrt(1-pp4)*.58;right+=snd4*smlevel2*sqrt(pp4)*.58;\nif(panicNow){age5=100;last5=0;carry5=0;fade5=0;toneLP5=0;}\nif(hit2&&turn2 == 1){carry5=last5;fade5=abs(last5) > .0001;age5=0;ph5=0;velocity5=pow(clamp(hitvel2,0,1),.8);freq5=110*pow(2,tune2/12);}\nage5+=1/samplerate;fade5=max(0,fade5-1/(samplerate*.0008));\ndt5=max(.012,decay2);attack5=.00018+softness*softness*.002;\namp5=(1-exp(-age5/attack5))*exp(-6.907755*age5/dt5);\nsnap5=(1-exp(-age5/.00012))*exp(-age5/(.0025+tone2*.005));\nupper5=exp(-age5/max(.003,dt5*.085));\nnoiseEnv5=(1-exp(-age5/(.00015+softness*.0005)))*exp(-6.907755*age5/max(.012,dt5*.72));\npitch5=freq5*(1+(1-body2)*0.45*exp(-age5/.012));\nph5=fract(ph5+min(samplerate*.18,pitch5)/samplerate);p5=ph5*6.283185307179586;\nnn5=noise();noiseLP5+=(nn5-noiseLP5)*(1-exp(-6.283185307179586*900/samplerate));hp5=nn5-noiseLP5;\nraw5=(sin(p5)*amp5*.95+(sin(p5*1.59)*.3+sin(p5*2.14)*.12)*amp5*upper5*tone2+hp5*snap5*.11)*velocity5;\ntoneLP5+=(raw5-toneLP5)*(1-exp(-6.283185307179586*(1800+tone2*15500)/samplerate));\nsnd5=toneLP5*(1-fade5)+carry5*fade5;last5=snd5;\npp5=clamp(pan2,0,1);\nleft+=snd5*smlevel2*sqrt(1-pp5)*.58;right+=snd5*smlevel2*sqrt(pp5)*.58;\nif(panicNow){age6=100;last6=0;carry6=0;fade6=0;toneLP6=0;}\nif(hit3&&turn3 == 0){carry6=last6;fade6=abs(last6) > .0001;age6=0;ph6=0;velocity6=pow(clamp(hitvel3,0,1),.8);freq6=160*pow(2,tune3/12);}\nage6+=1/samplerate;fade6=max(0,fade6-1/(samplerate*.0008));\ndt6=max(.012,decay3);attack6=.00018+softness*softness*.002;\namp6=(1-exp(-age6/attack6))*exp(-6.907755*age6/dt6);\nsnap6=(1-exp(-age6/.00012))*exp(-age6/(.0025+tone3*.005));\nupper6=exp(-age6/max(.003,dt6*.085));\nnoiseEnv6=(1-exp(-age6/(.00015+softness*.0005)))*exp(-6.907755*age6/max(.012,dt6*.72));\npitch6=freq6*(1+(1-body3)*0.45*exp(-age6/.012));\nph6=fract(ph6+min(samplerate*.18,pitch6)/samplerate);p6=ph6*6.283185307179586;\nnn6=noise();noiseLP6+=(nn6-noiseLP6)*(1-exp(-6.283185307179586*900/samplerate));hp6=nn6-noiseLP6;\nraw6=(sin(p6)*amp6*.95+(sin(p6*1.59)*.3+sin(p6*2.14)*.12)*amp6*upper6*tone3+hp6*snap6*.11)*velocity6;\ntoneLP6+=(raw6-toneLP6)*(1-exp(-6.283185307179586*(1800+tone3*15500)/samplerate));\nsnd6=toneLP6*(1-fade6)+carry6*fade6;last6=snd6;\npp6=clamp(pan3,0,1);\nleft+=snd6*smlevel3*sqrt(1-pp6)*.58;right+=snd6*smlevel3*sqrt(pp6)*.58;\nif(panicNow){age7=100;last7=0;carry7=0;fade7=0;toneLP7=0;}\nif(hit3&&turn3 == 1){carry7=last7;fade7=abs(last7) > .0001;age7=0;ph7=0;velocity7=pow(clamp(hitvel3,0,1),.8);freq7=160*pow(2,tune3/12);}\nage7+=1/samplerate;fade7=max(0,fade7-1/(samplerate*.0008));\ndt7=max(.012,decay3);attack7=.00018+softness*softness*.002;\namp7=(1-exp(-age7/attack7))*exp(-6.907755*age7/dt7);\nsnap7=(1-exp(-age7/.00012))*exp(-age7/(.0025+tone3*.005));\nupper7=exp(-age7/max(.003,dt7*.085));\nnoiseEnv7=(1-exp(-age7/(.00015+softness*.0005)))*exp(-6.907755*age7/max(.012,dt7*.72));\npitch7=freq7*(1+(1-body3)*0.45*exp(-age7/.012));\nph7=fract(ph7+min(samplerate*.18,pitch7)/samplerate);p7=ph7*6.283185307179586;\nnn7=noise();noiseLP7+=(nn7-noiseLP7)*(1-exp(-6.283185307179586*900/samplerate));hp7=nn7-noiseLP7;\nraw7=(sin(p7)*amp7*.95+(sin(p7*1.59)*.3+sin(p7*2.14)*.12)*amp7*upper7*tone3+hp7*snap7*.11)*velocity7;\ntoneLP7+=(raw7-toneLP7)*(1-exp(-6.283185307179586*(1800+tone3*15500)/samplerate));\nsnd7=toneLP7*(1-fade7)+carry7*fade7;last7=snd7;\npp7=clamp(pan3,0,1);\nleft+=snd7*smlevel3*sqrt(1-pp7)*.58;right+=snd7*smlevel3*sqrt(pp7)*.58;\nif(panicNow){age8=100;last8=0;carry8=0;fade8=0;toneLP8=0;}\nif(hit4&&turn4 == 0){carry8=last8;fade8=abs(last8) > .0001;age8=0;ph8=0;velocity8=pow(clamp(hitvel4,0,1),.8);freq8=420*pow(2,tune4/12);}\nage8+=1/samplerate;fade8=max(0,fade8-1/(samplerate*.0008));\ndt8=max(.012,decay4);attack8=.00018+softness*softness*.002;\namp8=(1-exp(-age8/attack8))*exp(-6.907755*age8/dt8);\nsnap8=(1-exp(-age8/.00012))*exp(-age8/(.0025+tone4*.005));\nupper8=exp(-age8/max(.003,dt8*.085));\nnoiseEnv8=(1-exp(-age8/(.00015+softness*.0005)))*exp(-6.907755*age8/max(.012,dt8*.72));\npitch8=freq8*(1+(1-body4)*0*exp(-age8/.012));\nph8=fract(ph8+min(samplerate*.18,pitch8)/samplerate);p8=ph8*6.283185307179586;\nnn8=noise();noiseLP8+=(nn8-noiseLP8)*(1-exp(-6.283185307179586*900/samplerate));hp8=nn8-noiseLP8;\nraw8=((sin(p8)*.6+sin(p8*2.76)*body4*.5+sin(p8*5.4)*tone4*.35)*amp8+hp8*snap8*.12)*velocity8;\ntoneLP8+=(raw8-toneLP8)*(1-exp(-6.283185307179586*(1800+tone4*15500)/samplerate));\nsnd8=toneLP8*(1-fade8)+carry8*fade8;last8=snd8;\npp8=clamp(pan4,0,1);\nleft+=snd8*smlevel4*sqrt(1-pp8)*.58;right+=snd8*smlevel4*sqrt(pp8)*.58;\nif(panicNow){age9=100;last9=0;carry9=0;fade9=0;toneLP9=0;}\nif(hit4&&turn4 == 1){carry9=last9;fade9=abs(last9) > .0001;age9=0;ph9=0;velocity9=pow(clamp(hitvel4,0,1),.8);freq9=420*pow(2,tune4/12);}\nage9+=1/samplerate;fade9=max(0,fade9-1/(samplerate*.0008));\ndt9=max(.012,decay4);attack9=.00018+softness*softness*.002;\namp9=(1-exp(-age9/attack9))*exp(-6.907755*age9/dt9);\nsnap9=(1-exp(-age9/.00012))*exp(-age9/(.0025+tone4*.005));\nupper9=exp(-age9/max(.003,dt9*.085));\nnoiseEnv9=(1-exp(-age9/(.00015+softness*.0005)))*exp(-6.907755*age9/max(.012,dt9*.72));\npitch9=freq9*(1+(1-body4)*0*exp(-age9/.012));\nph9=fract(ph9+min(samplerate*.18,pitch9)/samplerate);p9=ph9*6.283185307179586;\nnn9=noise();noiseLP9+=(nn9-noiseLP9)*(1-exp(-6.283185307179586*900/samplerate));hp9=nn9-noiseLP9;\nraw9=((sin(p9)*.6+sin(p9*2.76)*body4*.5+sin(p9*5.4)*tone4*.35)*amp9+hp9*snap9*.12)*velocity9;\ntoneLP9+=(raw9-toneLP9)*(1-exp(-6.283185307179586*(1800+tone4*15500)/samplerate));\nsnd9=toneLP9*(1-fade9)+carry9*fade9;last9=snd9;\npp9=clamp(pan4,0,1);\nleft+=snd9*smlevel4*sqrt(1-pp9)*.58;right+=snd9*smlevel4*sqrt(pp9)*.58;\nif(panicNow){age10=100;last10=0;carry10=0;fade10=0;toneLP10=0;}\nif(hit5&&turn5 == 0){carry10=last10;fade10=abs(last10) > .0001;age10=0;ph10=0;velocity10=pow(clamp(hitvel5,0,1),.8);freq10=200*pow(2,tune5/12);}\nage10+=1/samplerate;fade10=max(0,fade10-1/(samplerate*.0008));\ndt10=max(.012,decay5);attack10=.00018+softness*softness*.002;\namp10=(1-exp(-age10/attack10))*exp(-6.907755*age10/dt10);\nsnap10=(1-exp(-age10/.00012))*exp(-age10/(.0025+tone5*.005));\nupper10=exp(-age10/max(.003,dt10*.085));\nnoiseEnv10=(1-exp(-age10/(.00015+softness*.0005)))*exp(-6.907755*age10/max(.012,dt10*.72));\npitch10=freq10*(1+(1-body5)*0*exp(-age10/.012));\nph10=fract(ph10+min(samplerate*.18,pitch10)/samplerate);p10=ph10*6.283185307179586;\nnn10=noise();noiseLP10+=(nn10-noiseLP10)*(1-exp(-6.283185307179586*180/samplerate));hp10=nn10-noiseLP10;\nraw10=(hp10*(noiseEnv10*.5+.8*exp(-age10/.003)+(age10 > .009)*exp(-max(0,age10-.009)/.003)+(age10 > .019)*exp(-max(0,age10-.019)/.008))*(.55+tone5*.3))*velocity10;\ntoneLP10+=(raw10-toneLP10)*(1-exp(-6.283185307179586*(1800+tone5*15500)/samplerate));\nsnd10=toneLP10*(1-fade10)+carry10*fade10;last10=snd10;\npp10=clamp(pan5,0,1);\nleft+=snd10*smlevel5*sqrt(1-pp10)*.58;right+=snd10*smlevel5*sqrt(pp10)*.58;\nif(panicNow){age11=100;last11=0;carry11=0;fade11=0;toneLP11=0;}\nif(hit5&&turn5 == 1){carry11=last11;fade11=abs(last11) > .0001;age11=0;ph11=0;velocity11=pow(clamp(hitvel5,0,1),.8);freq11=200*pow(2,tune5/12);}\nage11+=1/samplerate;fade11=max(0,fade11-1/(samplerate*.0008));\ndt11=max(.012,decay5);attack11=.00018+softness*softness*.002;\namp11=(1-exp(-age11/attack11))*exp(-6.907755*age11/dt11);\nsnap11=(1-exp(-age11/.00012))*exp(-age11/(.0025+tone5*.005));\nupper11=exp(-age11/max(.003,dt11*.085));\nnoiseEnv11=(1-exp(-age11/(.00015+softness*.0005)))*exp(-6.907755*age11/max(.012,dt11*.72));\npitch11=freq11*(1+(1-body5)*0*exp(-age11/.012));\nph11=fract(ph11+min(samplerate*.18,pitch11)/samplerate);p11=ph11*6.283185307179586;\nnn11=noise();noiseLP11+=(nn11-noiseLP11)*(1-exp(-6.283185307179586*180/samplerate));hp11=nn11-noiseLP11;\nraw11=(hp11*(noiseEnv11*.5+.8*exp(-age11/.003)+(age11 > .009)*exp(-max(0,age11-.009)/.003)+(age11 > .019)*exp(-max(0,age11-.019)/.008))*(.55+tone5*.3))*velocity11;\ntoneLP11+=(raw11-toneLP11)*(1-exp(-6.283185307179586*(1800+tone5*15500)/samplerate));\nsnd11=toneLP11*(1-fade11)+carry11*fade11;last11=snd11;\npp11=clamp(pan5,0,1);\nleft+=snd11*smlevel5*sqrt(1-pp11)*.58;right+=snd11*smlevel5*sqrt(pp11)*.58;\nif(panicNow){age12=100;last12=0;carry12=0;fade12=0;toneLP12=0;}\nif(hit6&&turn6 == 0){carry12=last12;fade12=abs(last12) > .0001;age12=0;ph12=0;velocity12=pow(clamp(hitvel6,0,1),.8);freq12=720*pow(2,tune6/12);}\nage12+=1/samplerate;fade12=max(0,fade12-1/(samplerate*.0008));\ndt12=max(.012,decay6);attack12=.00018+softness*softness*.002;\namp12=(1-exp(-age12/attack12))*exp(-6.907755*age12/dt12);\nsnap12=(1-exp(-age12/.00012))*exp(-age12/(.0025+tone6*.005));\nupper12=exp(-age12/max(.003,dt12*.085));\nnoiseEnv12=(1-exp(-age12/(.00015+softness*.0005)))*exp(-6.907755*age12/max(.012,dt12*.72));\npitch12=freq12*(1+(1-body6)*0*exp(-age12/.012));\nph12=fract(ph12+min(samplerate*.18,pitch12)/samplerate);p12=ph12*6.283185307179586;\nnn12=noise();noiseLP12+=(nn12-noiseLP12)*(1-exp(-6.283185307179586*2600/samplerate));hp12=nn12-noiseLP12;\nraw12=(hp12*noiseEnv12*(.8+tone6*.55)+(sin(p12*3.21)+sin(p12*4.17)+sin(p12*5.31))*amp12*upper12*body6*.075)*velocity12;\ntoneLP12+=(raw12-toneLP12)*(1-exp(-6.283185307179586*(1800+tone6*15500)/samplerate));\nsnd12=toneLP12*(1-fade12)+carry12*fade12;last12=snd12;\npp12=clamp(pan6,0,1);\nleft+=snd12*smlevel6*sqrt(1-pp12)*.58;right+=snd12*smlevel6*sqrt(pp12)*.58;\nif(panicNow){age13=100;last13=0;carry13=0;fade13=0;toneLP13=0;}\nif(hit6&&turn6 == 1){carry13=last13;fade13=abs(last13) > .0001;age13=0;ph13=0;velocity13=pow(clamp(hitvel6,0,1),.8);freq13=720*pow(2,tune6/12);}\nage13+=1/samplerate;fade13=max(0,fade13-1/(samplerate*.0008));\ndt13=max(.012,decay6);attack13=.00018+softness*softness*.002;\namp13=(1-exp(-age13/attack13))*exp(-6.907755*age13/dt13);\nsnap13=(1-exp(-age13/.00012))*exp(-age13/(.0025+tone6*.005));\nupper13=exp(-age13/max(.003,dt13*.085));\nnoiseEnv13=(1-exp(-age13/(.00015+softness*.0005)))*exp(-6.907755*age13/max(.012,dt13*.72));\npitch13=freq13*(1+(1-body6)*0*exp(-age13/.012));\nph13=fract(ph13+min(samplerate*.18,pitch13)/samplerate);p13=ph13*6.283185307179586;\nnn13=noise();noiseLP13+=(nn13-noiseLP13)*(1-exp(-6.283185307179586*2600/samplerate));hp13=nn13-noiseLP13;\nraw13=(hp13*noiseEnv13*(.8+tone6*.55)+(sin(p13*3.21)+sin(p13*4.17)+sin(p13*5.31))*amp13*upper13*body6*.075)*velocity13;\ntoneLP13+=(raw13-toneLP13)*(1-exp(-6.283185307179586*(1800+tone6*15500)/samplerate));\nsnd13=toneLP13*(1-fade13)+carry13*fade13;last13=snd13;\npp13=clamp(pan6,0,1);\nleft+=snd13*smlevel6*sqrt(1-pp13)*.58;right+=snd13*smlevel6*sqrt(pp13)*.58;\nif(hit6){age14=100;age15=100;}\nif(panicNow){age14=100;last14=0;carry14=0;fade14=0;toneLP14=0;}\nif(hit7&&turn7 == 0){carry14=last14;fade14=abs(last14) > .0001;age14=0;ph14=0;velocity14=pow(clamp(hitvel7,0,1),.8);freq14=720*pow(2,tune7/12);}\nage14+=1/samplerate;fade14=max(0,fade14-1/(samplerate*.0008));\ndt14=max(.012,decay7);attack14=.00018+softness*softness*.002;\namp14=(1-exp(-age14/attack14))*exp(-6.907755*age14/dt14);\nsnap14=(1-exp(-age14/.00012))*exp(-age14/(.0025+tone7*.005));\nupper14=exp(-age14/max(.003,dt14*.085));\nnoiseEnv14=(1-exp(-age14/(.00015+softness*.0005)))*exp(-6.907755*age14/max(.012,dt14*.72));\npitch14=freq14*(1+(1-body7)*0*exp(-age14/.012));\nph14=fract(ph14+min(samplerate*.18,pitch14)/samplerate);p14=ph14*6.283185307179586;\nnn14=noise();noiseLP14+=(nn14-noiseLP14)*(1-exp(-6.283185307179586*2600/samplerate));hp14=nn14-noiseLP14;\nraw14=(hp14*noiseEnv14*(.8+tone7*.55)+(sin(p14*3.21)+sin(p14*4.17)+sin(p14*5.31))*amp14*upper14*body7*.075)*velocity14;\ntoneLP14+=(raw14-toneLP14)*(1-exp(-6.283185307179586*(1800+tone7*15500)/samplerate));\nsnd14=toneLP14*(1-fade14)+carry14*fade14;last14=snd14;\npp14=clamp(pan7,0,1);\nleft+=snd14*smlevel7*sqrt(1-pp14)*.58;right+=snd14*smlevel7*sqrt(pp14)*.58;\nif(panicNow){age15=100;last15=0;carry15=0;fade15=0;toneLP15=0;}\nif(hit7&&turn7 == 1){carry15=last15;fade15=abs(last15) > .0001;age15=0;ph15=0;velocity15=pow(clamp(hitvel7,0,1),.8);freq15=720*pow(2,tune7/12);}\nage15+=1/samplerate;fade15=max(0,fade15-1/(samplerate*.0008));\ndt15=max(.012,decay7);attack15=.00018+softness*softness*.002;\namp15=(1-exp(-age15/attack15))*exp(-6.907755*age15/dt15);\nsnap15=(1-exp(-age15/.00012))*exp(-age15/(.0025+tone7*.005));\nupper15=exp(-age15/max(.003,dt15*.085));\nnoiseEnv15=(1-exp(-age15/(.00015+softness*.0005)))*exp(-6.907755*age15/max(.012,dt15*.72));\npitch15=freq15*(1+(1-body7)*0*exp(-age15/.012));\nph15=fract(ph15+min(samplerate*.18,pitch15)/samplerate);p15=ph15*6.283185307179586;\nnn15=noise();noiseLP15+=(nn15-noiseLP15)*(1-exp(-6.283185307179586*2600/samplerate));hp15=nn15-noiseLP15;\nraw15=(hp15*noiseEnv15*(.8+tone7*.55)+(sin(p15*3.21)+sin(p15*4.17)+sin(p15*5.31))*amp15*upper15*body7*.075)*velocity15;\ntoneLP15+=(raw15-toneLP15)*(1-exp(-6.283185307179586*(1800+tone7*15500)/samplerate));\nsnd15=toneLP15*(1-fade15)+carry15*fade15;last15=snd15;\npp15=clamp(pan7,0,1);\nleft+=snd15*smlevel7*sqrt(1-pp15)*.58;right+=snd15*smlevel7*sqrt(pp15)*.58;\nif(panicNow){age16=100;last16=0;carry16=0;fade16=0;toneLP16=0;}\nif(hit8&&turn8 == 0){carry16=last16;fade16=abs(last16) > .0001;age16=0;ph16=0;velocity16=pow(clamp(hitvel8,0,1),.8);freq16=200*pow(2,tune8/12);}\nage16+=1/samplerate;fade16=max(0,fade16-1/(samplerate*.0008));\ndt16=max(.012,decay8);attack16=.00018+softness*softness*.002;\namp16=(1-exp(-age16/attack16))*exp(-6.907755*age16/dt16);\nsnap16=(1-exp(-age16/.00012))*exp(-age16/(.0025+tone8*.005));\nupper16=exp(-age16/max(.003,dt16*.085));\nnoiseEnv16=(1-exp(-age16/(.00015+softness*.0005)))*exp(-6.907755*age16/max(.012,dt16*.72));\npitch16=freq16*(1+(1-body8)*0.2*exp(-age16/.012));\nph16=fract(ph16+min(samplerate*.18,pitch16)/samplerate);p16=ph16*6.283185307179586;\nnn16=noise();noiseLP16+=(nn16-noiseLP16)*(1-exp(-6.283185307179586*900/samplerate));hp16=nn16-noiseLP16;\nraw16=(sin(p16)*amp16*.95+(sin(p16*1.59)*.32+sin(p16*2.14)*tone8*.2)*amp16*upper16+hp16*snap16*.1)*velocity16;\ntoneLP16+=(raw16-toneLP16)*(1-exp(-6.283185307179586*(1800+tone8*15500)/samplerate));\nsnd16=toneLP16*(1-fade16)+carry16*fade16;last16=snd16;\npp16=clamp(pan8,0,1);\nleft+=snd16*smlevel8*sqrt(1-pp16)*.58;right+=snd16*smlevel8*sqrt(pp16)*.58;\nif(panicNow){age17=100;last17=0;carry17=0;fade17=0;toneLP17=0;}\nif(hit8&&turn8 == 1){carry17=last17;fade17=abs(last17) > .0001;age17=0;ph17=0;velocity17=pow(clamp(hitvel8,0,1),.8);freq17=200*pow(2,tune8/12);}\nage17+=1/samplerate;fade17=max(0,fade17-1/(samplerate*.0008));\ndt17=max(.012,decay8);attack17=.00018+softness*softness*.002;\namp17=(1-exp(-age17/attack17))*exp(-6.907755*age17/dt17);\nsnap17=(1-exp(-age17/.00012))*exp(-age17/(.0025+tone8*.005));\nupper17=exp(-age17/max(.003,dt17*.085));\nnoiseEnv17=(1-exp(-age17/(.00015+softness*.0005)))*exp(-6.907755*age17/max(.012,dt17*.72));\npitch17=freq17*(1+(1-body8)*0.2*exp(-age17/.012));\nph17=fract(ph17+min(samplerate*.18,pitch17)/samplerate);p17=ph17*6.283185307179586;\nnn17=noise();noiseLP17+=(nn17-noiseLP17)*(1-exp(-6.283185307179586*900/samplerate));hp17=nn17-noiseLP17;\nraw17=(sin(p17)*amp17*.95+(sin(p17*1.59)*.32+sin(p17*2.14)*tone8*.2)*amp17*upper17+hp17*snap17*.1)*velocity17;\ntoneLP17+=(raw17-toneLP17)*(1-exp(-6.283185307179586*(1800+tone8*15500)/samplerate));\nsnd17=toneLP17*(1-fade17)+carry17*fade17;last17=snd17;\npp17=clamp(pan8,0,1);\nleft+=snd17*smlevel8*sqrt(1-pp17)*.58;right+=snd17*smlevel8*sqrt(pp17)*.58;\nif(panicNow){age18=100;last18=0;carry18=0;fade18=0;toneLP18=0;}\nif(hit9&&turn9 == 0){carry18=last18;fade18=abs(last18) > .0001;age18=0;ph18=0;velocity18=pow(clamp(hitvel9,0,1),.8);freq18=1100*pow(2,tune9/12);}\nage18+=1/samplerate;fade18=max(0,fade18-1/(samplerate*.0008));\ndt18=max(.012,decay9);attack18=.00018+softness*softness*.002;\namp18=(1-exp(-age18/attack18))*exp(-6.907755*age18/dt18);\nsnap18=(1-exp(-age18/.00012))*exp(-age18/(.0025+tone9*.005));\nupper18=exp(-age18/max(.003,dt18*.085));\nnoiseEnv18=(1-exp(-age18/(.00015+softness*.0005)))*exp(-6.907755*age18/max(.012,dt18*.72));\npitch18=freq18*(1+(1-body9)*0*exp(-age18/.012));\nph18=fract(ph18+min(samplerate*.18,pitch18)/samplerate);p18=ph18*6.283185307179586;\nnn18=noise();noiseLP18+=(nn18-noiseLP18)*(1-exp(-6.283185307179586*900/samplerate));hp18=nn18-noiseLP18;\nraw18=((sin(p18)*.85+sin(p18*2.76)*tone9*.4)*amp18+hp18*snap18*.08)*velocity18;\ntoneLP18+=(raw18-toneLP18)*(1-exp(-6.283185307179586*(1800+tone9*15500)/samplerate));\nsnd18=toneLP18*(1-fade18)+carry18*fade18;last18=snd18;\npp18=clamp(pan9,0,1);\nleft+=snd18*smlevel9*sqrt(1-pp18)*.58;right+=snd18*smlevel9*sqrt(pp18)*.58;\nif(panicNow){age19=100;last19=0;carry19=0;fade19=0;toneLP19=0;}\nif(hit9&&turn9 == 1){carry19=last19;fade19=abs(last19) > .0001;age19=0;ph19=0;velocity19=pow(clamp(hitvel9,0,1),.8);freq19=1100*pow(2,tune9/12);}\nage19+=1/samplerate;fade19=max(0,fade19-1/(samplerate*.0008));\ndt19=max(.012,decay9);attack19=.00018+softness*softness*.002;\namp19=(1-exp(-age19/attack19))*exp(-6.907755*age19/dt19);\nsnap19=(1-exp(-age19/.00012))*exp(-age19/(.0025+tone9*.005));\nupper19=exp(-age19/max(.003,dt19*.085));\nnoiseEnv19=(1-exp(-age19/(.00015+softness*.0005)))*exp(-6.907755*age19/max(.012,dt19*.72));\npitch19=freq19*(1+(1-body9)*0*exp(-age19/.012));\nph19=fract(ph19+min(samplerate*.18,pitch19)/samplerate);p19=ph19*6.283185307179586;\nnn19=noise();noiseLP19+=(nn19-noiseLP19)*(1-exp(-6.283185307179586*900/samplerate));hp19=nn19-noiseLP19;\nraw19=((sin(p19)*.85+sin(p19*2.76)*tone9*.4)*amp19+hp19*snap19*.08)*velocity19;\ntoneLP19+=(raw19-toneLP19)*(1-exp(-6.283185307179586*(1800+tone9*15500)/samplerate));\nsnd19=toneLP19*(1-fade19)+carry19*fade19;last19=snd19;\npp19=clamp(pan9,0,1);\nleft+=snd19*smlevel9*sqrt(1-pp19)*.58;right+=snd19*smlevel9*sqrt(pp19)*.58;\nif(panicNow){age20=100;last20=0;carry20=0;fade20=0;toneLP20=0;}\nif(hit10&&turn10 == 0){carry20=last20;fade20=abs(last20) > .0001;age20=0;ph20=0;velocity20=pow(clamp(hitvel10,0,1),.8);freq20=1300*pow(2,tune10/12);}\nage20+=1/samplerate;fade20=max(0,fade20-1/(samplerate*.0008));\ndt20=max(.012,decay10);attack20=.00018+softness*softness*.002;\namp20=(1-exp(-age20/attack20))*exp(-6.907755*age20/dt20);\nsnap20=(1-exp(-age20/.00012))*exp(-age20/(.0025+tone10*.005));\nupper20=exp(-age20/max(.003,dt20*.085));\nnoiseEnv20=(1-exp(-age20/(.00015+softness*.0005)))*exp(-6.907755*age20/max(.012,dt20*.72));\npitch20=freq20*(1+(1-body10)*0*exp(-age20/.012));\nph20=fract(ph20+min(samplerate*.18,pitch20)/samplerate);p20=ph20*6.283185307179586;\nnn20=noise();noiseLP20+=(nn20-noiseLP20)*(1-exp(-6.283185307179586*2600/samplerate));hp20=nn20-noiseLP20;\nraw20=(hp20*noiseEnv20*(.95+.2*sin(p20*(1+body10))))*velocity20;\ntoneLP20+=(raw20-toneLP20)*(1-exp(-6.283185307179586*(1800+tone10*15500)/samplerate));\nsnd20=toneLP20*(1-fade20)+carry20*fade20;last20=snd20;\npp20=clamp(pan10,0,1);\nleft+=snd20*smlevel10*sqrt(1-pp20)*.58;right+=snd20*smlevel10*sqrt(pp20)*.58;\nif(panicNow){age21=100;last21=0;carry21=0;fade21=0;toneLP21=0;}\nif(hit10&&turn10 == 1){carry21=last21;fade21=abs(last21) > .0001;age21=0;ph21=0;velocity21=pow(clamp(hitvel10,0,1),.8);freq21=1300*pow(2,tune10/12);}\nage21+=1/samplerate;fade21=max(0,fade21-1/(samplerate*.0008));\ndt21=max(.012,decay10);attack21=.00018+softness*softness*.002;\namp21=(1-exp(-age21/attack21))*exp(-6.907755*age21/dt21);\nsnap21=(1-exp(-age21/.00012))*exp(-age21/(.0025+tone10*.005));\nupper21=exp(-age21/max(.003,dt21*.085));\nnoiseEnv21=(1-exp(-age21/(.00015+softness*.0005)))*exp(-6.907755*age21/max(.012,dt21*.72));\npitch21=freq21*(1+(1-body10)*0*exp(-age21/.012));\nph21=fract(ph21+min(samplerate*.18,pitch21)/samplerate);p21=ph21*6.283185307179586;\nnn21=noise();noiseLP21+=(nn21-noiseLP21)*(1-exp(-6.283185307179586*2600/samplerate));hp21=nn21-noiseLP21;\nraw21=(hp21*noiseEnv21*(.95+.2*sin(p21*(1+body10))))*velocity21;\ntoneLP21+=(raw21-toneLP21)*(1-exp(-6.283185307179586*(1800+tone10*15500)/samplerate));\nsnd21=toneLP21*(1-fade21)+carry21*fade21;last21=snd21;\npp21=clamp(pan10,0,1);\nleft+=snd21*smlevel10*sqrt(1-pp21)*.58;right+=snd21*smlevel10*sqrt(pp21)*.58;\nif(panicNow){age22=100;last22=0;carry22=0;fade22=0;toneLP22=0;}\nif(hit11&&turn11 == 0){carry22=last22;fade22=abs(last22) > .0001;age22=0;ph22=0;velocity22=pow(clamp(hitvel11,0,1),.8);freq22=550*pow(2,tune11/12);}\nage22+=1/samplerate;fade22=max(0,fade22-1/(samplerate*.0008));\ndt22=max(.012,decay11);attack22=.00018+softness*softness*.002;\namp22=(1-exp(-age22/attack22))*exp(-6.907755*age22/dt22);\nsnap22=(1-exp(-age22/.00012))*exp(-age22/(.0025+tone11*.005));\nupper22=exp(-age22/max(.003,dt22*.085));\nnoiseEnv22=(1-exp(-age22/(.00015+softness*.0005)))*exp(-6.907755*age22/max(.012,dt22*.72));\npitch22=freq22*(1+(1-body11)*0*exp(-age22/.012));\nph22=fract(ph22+min(samplerate*.18,pitch22)/samplerate);p22=ph22*6.283185307179586;\nnn22=noise();noiseLP22+=(nn22-noiseLP22)*(1-exp(-6.283185307179586*900/samplerate));hp22=nn22-noiseLP22;\nraw22=((sin(p22)*.65+sin(p22*1.48)*.4+sin(p22*2.71)*tone11*.3*upper22)*amp22)*velocity22;\ntoneLP22+=(raw22-toneLP22)*(1-exp(-6.283185307179586*(1800+tone11*15500)/samplerate));\nsnd22=toneLP22*(1-fade22)+carry22*fade22;last22=snd22;\npp22=clamp(pan11,0,1);\nleft+=snd22*smlevel11*sqrt(1-pp22)*.58;right+=snd22*smlevel11*sqrt(pp22)*.58;\nif(panicNow){age23=100;last23=0;carry23=0;fade23=0;toneLP23=0;}\nif(hit11&&turn11 == 1){carry23=last23;fade23=abs(last23) > .0001;age23=0;ph23=0;velocity23=pow(clamp(hitvel11,0,1),.8);freq23=550*pow(2,tune11/12);}\nage23+=1/samplerate;fade23=max(0,fade23-1/(samplerate*.0008));\ndt23=max(.012,decay11);attack23=.00018+softness*softness*.002;\namp23=(1-exp(-age23/attack23))*exp(-6.907755*age23/dt23);\nsnap23=(1-exp(-age23/.00012))*exp(-age23/(.0025+tone11*.005));\nupper23=exp(-age23/max(.003,dt23*.085));\nnoiseEnv23=(1-exp(-age23/(.00015+softness*.0005)))*exp(-6.907755*age23/max(.012,dt23*.72));\npitch23=freq23*(1+(1-body11)*0*exp(-age23/.012));\nph23=fract(ph23+min(samplerate*.18,pitch23)/samplerate);p23=ph23*6.283185307179586;\nnn23=noise();noiseLP23+=(nn23-noiseLP23)*(1-exp(-6.283185307179586*900/samplerate));hp23=nn23-noiseLP23;\nraw23=((sin(p23)*.65+sin(p23*1.48)*.4+sin(p23*2.71)*tone11*.3*upper23)*amp23)*velocity23;\ntoneLP23+=(raw23-toneLP23)*(1-exp(-6.283185307179586*(1800+tone11*15500)/samplerate));\nsnd23=toneLP23*(1-fade23)+carry23*fade23;last23=snd23;\npp23=clamp(pan11,0,1);\nleft+=snd23*smlevel11*sqrt(1-pp23)*.58;right+=snd23*smlevel11*sqrt(pp23)*.58;\nquiet+=((muted?0:1)-quiet)*slew;\nout1=tanh(dcblock(left)*(1+drive*3)*smgain)*quiet;out2=tanh(dcblock(right)*(1+drive*3)*smgain)*quiet;out3=marker;\n",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "patching_rect": [
                    50,
                    80,
                    800,
                    600
                  ]
                }
              },
              {
                "box": {
                  "id": "in0",
                  "maxclass": "newobj",
                  "text": "in 1",
                  "patching_rect": [
                    50,
                    20,
                    75,
                    22
                  ]
                }
              },
              {
                "box": {
                  "id": "out0",
                  "maxclass": "newobj",
                  "text": "out 1",
                  "patching_rect": [
                    50,
                    710,
                    75,
                    22
                  ]
                }
              },
              {
                "box": {
                  "id": "out1",
                  "maxclass": "newobj",
                  "text": "out 2",
                  "patching_rect": [
                    150,
                    710,
                    75,
                    22
                  ]
                }
              },
              {
                "box": {
                  "id": "out2",
                  "maxclass": "newobj",
                  "text": "out 3",
                  "patching_rect": [
                    250,
                    710,
                    75,
                    22
                  ]
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "source": [
                    "in0",
                    0
                  ],
                  "destination": [
                    "code",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "code",
                    0
                  ],
                  "destination": [
                    "out0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "code",
                    1
                  ],
                  "destination": [
                    "out1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "code",
                    2
                  ],
                  "destination": [
                    "out2",
                    0
                  ]
                }
              }
            ]
          },
          "numinlets": 1,
          "numoutlets": 3,
          "text": "gen~"
        }
      },
      {
        "box": {
          "id": "phase",
          "varname": "phase",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            4720,
            210,
            22
          ],
          "text": "plugphasor~"
        }
      },
      {
        "box": {
          "id": "sync",
          "varname": "sync",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            4720,
            210,
            22
          ],
          "text": "plugsync~"
        }
      },
      {
        "box": {
          "id": "sync-transport",
          "varname": "sync-transport",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            4720,
            210,
            22
          ],
          "text": "prepend transport"
        }
      },
      {
        "box": {
          "id": "sync-beatSamples",
          "varname": "sync-beatSamples",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            4720,
            210,
            22
          ],
          "text": "prepend beatSamples"
        }
      },
      {
        "box": {
          "id": "sync-hostbeat",
          "varname": "sync-hostbeat",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            4750,
            210,
            22
          ],
          "text": "prepend hostbeat"
        }
      },
      {
        "box": {
          "id": "audio-out",
          "varname": "audio-out",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            4750,
            210,
            22
          ],
          "text": "plugout~"
        }
      },
      {
        "box": {
          "id": "freeRun",
          "varname": "freeRun",
          "maxclass": "live.menu",
          "patching_rect": [
            650,
            17,
            85,
            19
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            650,
            17,
            85,
            19
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Clock",
              "parameter_shortname": "Clock",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Transport",
                "Free"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Play",
            "Run"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "annotation": "Transport follows Live Stop and Play. Free runs at Live tempo with its own phase."
        }
      },
      {
        "box": {
          "id": "label_freeRun",
          "varname": "label_freeRun",
          "maxclass": "comment",
          "patching_rect": [
            650,
            2,
            85,
            15
          ],
          "presentation": 1,
          "presentation_rect": [
            650,
            2,
            85,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Clock"
        }
      },
      {
        "box": {
          "id": "freeRun-pre",
          "maxclass": "newobj",
          "text": "prepend param freeRun",
          "patching_rect": [
            20,
            920,
            140,
            22
          ]
        }
      }
    ],
    "lines": [
      {
        "patchline": {
          "source": [
            "ready",
            0
          ],
          "destination": [
            "defer",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "defer",
            0
          ],
          "destination": [
            "rmsg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "rmsg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "midi",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mode",
            0
          ],
          "destination": [
            "mode-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mode-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "panic-button",
            0
          ],
          "destination": [
            "panic-button-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "panic-button-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "output",
            0
          ],
          "destination": [
            "output-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "output-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "page",
            0
          ],
          "destination": [
            "page-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "page-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "voice",
            0
          ],
          "destination": [
            "voice-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "voice-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "drive",
            0
          ],
          "destination": [
            "drive-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "drive-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "softness",
            0
          ],
          "destination": [
            "softness-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "softness-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad0",
            0
          ],
          "destination": [
            "pad0-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad0-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on0",
            0
          ],
          "destination": [
            "on0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad1",
            0
          ],
          "destination": [
            "pad1-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad1-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on1",
            0
          ],
          "destination": [
            "on1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad2",
            0
          ],
          "destination": [
            "pad2-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad2-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on2",
            0
          ],
          "destination": [
            "on2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad3",
            0
          ],
          "destination": [
            "pad3-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad3-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on3",
            0
          ],
          "destination": [
            "on3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad4",
            0
          ],
          "destination": [
            "pad4-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad4-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on4",
            0
          ],
          "destination": [
            "on4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad5",
            0
          ],
          "destination": [
            "pad5-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad5-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on5",
            0
          ],
          "destination": [
            "on5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad6",
            0
          ],
          "destination": [
            "pad6-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad6-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on6",
            0
          ],
          "destination": [
            "on6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad7",
            0
          ],
          "destination": [
            "pad7-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad7-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on7",
            0
          ],
          "destination": [
            "on7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad8",
            0
          ],
          "destination": [
            "pad8-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad8-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on8",
            0
          ],
          "destination": [
            "on8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad9",
            0
          ],
          "destination": [
            "pad9-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad9-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on9",
            0
          ],
          "destination": [
            "on9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad10",
            0
          ],
          "destination": [
            "pad10-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad10-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on10",
            0
          ],
          "destination": [
            "on10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad11",
            0
          ],
          "destination": [
            "pad11-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad11-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on11",
            0
          ],
          "destination": [
            "on11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "on11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level0",
            0
          ],
          "destination": [
            "level0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune0",
            0
          ],
          "destination": [
            "tune0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay0",
            0
          ],
          "destination": [
            "decay0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone0",
            0
          ],
          "destination": [
            "tone0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body0",
            0
          ],
          "destination": [
            "body0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan0",
            0
          ],
          "destination": [
            "pan0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance0",
            0
          ],
          "destination": [
            "chance0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_0",
            0
          ],
          "destination": [
            "s0_0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_1",
            0
          ],
          "destination": [
            "s0_1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_2",
            0
          ],
          "destination": [
            "s0_2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_3",
            0
          ],
          "destination": [
            "s0_3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_4",
            0
          ],
          "destination": [
            "s0_4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_5",
            0
          ],
          "destination": [
            "s0_5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_6",
            0
          ],
          "destination": [
            "s0_6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_7",
            0
          ],
          "destination": [
            "s0_7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_8",
            0
          ],
          "destination": [
            "s0_8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_9",
            0
          ],
          "destination": [
            "s0_9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_10",
            0
          ],
          "destination": [
            "s0_10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_11",
            0
          ],
          "destination": [
            "s0_11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_12",
            0
          ],
          "destination": [
            "s0_12-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_12-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_13",
            0
          ],
          "destination": [
            "s0_13-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_13-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_14",
            0
          ],
          "destination": [
            "s0_14-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_14-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_15",
            0
          ],
          "destination": [
            "s0_15-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s0_15-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level1",
            0
          ],
          "destination": [
            "level1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune1",
            0
          ],
          "destination": [
            "tune1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay1",
            0
          ],
          "destination": [
            "decay1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone1",
            0
          ],
          "destination": [
            "tone1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body1",
            0
          ],
          "destination": [
            "body1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan1",
            0
          ],
          "destination": [
            "pan1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance1",
            0
          ],
          "destination": [
            "chance1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_0",
            0
          ],
          "destination": [
            "s1_0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_1",
            0
          ],
          "destination": [
            "s1_1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_2",
            0
          ],
          "destination": [
            "s1_2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_3",
            0
          ],
          "destination": [
            "s1_3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_4",
            0
          ],
          "destination": [
            "s1_4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_5",
            0
          ],
          "destination": [
            "s1_5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_6",
            0
          ],
          "destination": [
            "s1_6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_7",
            0
          ],
          "destination": [
            "s1_7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_8",
            0
          ],
          "destination": [
            "s1_8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_9",
            0
          ],
          "destination": [
            "s1_9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_10",
            0
          ],
          "destination": [
            "s1_10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_11",
            0
          ],
          "destination": [
            "s1_11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_12",
            0
          ],
          "destination": [
            "s1_12-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_12-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_13",
            0
          ],
          "destination": [
            "s1_13-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_13-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_14",
            0
          ],
          "destination": [
            "s1_14-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_14-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_15",
            0
          ],
          "destination": [
            "s1_15-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s1_15-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level2",
            0
          ],
          "destination": [
            "level2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune2",
            0
          ],
          "destination": [
            "tune2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay2",
            0
          ],
          "destination": [
            "decay2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone2",
            0
          ],
          "destination": [
            "tone2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body2",
            0
          ],
          "destination": [
            "body2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan2",
            0
          ],
          "destination": [
            "pan2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance2",
            0
          ],
          "destination": [
            "chance2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_0",
            0
          ],
          "destination": [
            "s2_0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_1",
            0
          ],
          "destination": [
            "s2_1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_2",
            0
          ],
          "destination": [
            "s2_2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_3",
            0
          ],
          "destination": [
            "s2_3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_4",
            0
          ],
          "destination": [
            "s2_4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_5",
            0
          ],
          "destination": [
            "s2_5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_6",
            0
          ],
          "destination": [
            "s2_6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_7",
            0
          ],
          "destination": [
            "s2_7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_8",
            0
          ],
          "destination": [
            "s2_8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_9",
            0
          ],
          "destination": [
            "s2_9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_10",
            0
          ],
          "destination": [
            "s2_10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_11",
            0
          ],
          "destination": [
            "s2_11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_12",
            0
          ],
          "destination": [
            "s2_12-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_12-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_13",
            0
          ],
          "destination": [
            "s2_13-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_13-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_14",
            0
          ],
          "destination": [
            "s2_14-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_14-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_15",
            0
          ],
          "destination": [
            "s2_15-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s2_15-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level3",
            0
          ],
          "destination": [
            "level3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune3",
            0
          ],
          "destination": [
            "tune3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay3",
            0
          ],
          "destination": [
            "decay3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone3",
            0
          ],
          "destination": [
            "tone3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body3",
            0
          ],
          "destination": [
            "body3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan3",
            0
          ],
          "destination": [
            "pan3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance3",
            0
          ],
          "destination": [
            "chance3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_0",
            0
          ],
          "destination": [
            "s3_0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_1",
            0
          ],
          "destination": [
            "s3_1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_2",
            0
          ],
          "destination": [
            "s3_2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_3",
            0
          ],
          "destination": [
            "s3_3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_4",
            0
          ],
          "destination": [
            "s3_4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_5",
            0
          ],
          "destination": [
            "s3_5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_6",
            0
          ],
          "destination": [
            "s3_6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_7",
            0
          ],
          "destination": [
            "s3_7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_8",
            0
          ],
          "destination": [
            "s3_8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_9",
            0
          ],
          "destination": [
            "s3_9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_10",
            0
          ],
          "destination": [
            "s3_10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_11",
            0
          ],
          "destination": [
            "s3_11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_12",
            0
          ],
          "destination": [
            "s3_12-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_12-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_13",
            0
          ],
          "destination": [
            "s3_13-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_13-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_14",
            0
          ],
          "destination": [
            "s3_14-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_14-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_15",
            0
          ],
          "destination": [
            "s3_15-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s3_15-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level4",
            0
          ],
          "destination": [
            "level4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune4",
            0
          ],
          "destination": [
            "tune4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay4",
            0
          ],
          "destination": [
            "decay4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone4",
            0
          ],
          "destination": [
            "tone4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body4",
            0
          ],
          "destination": [
            "body4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan4",
            0
          ],
          "destination": [
            "pan4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance4",
            0
          ],
          "destination": [
            "chance4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_0",
            0
          ],
          "destination": [
            "s4_0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_1",
            0
          ],
          "destination": [
            "s4_1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_2",
            0
          ],
          "destination": [
            "s4_2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_3",
            0
          ],
          "destination": [
            "s4_3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_4",
            0
          ],
          "destination": [
            "s4_4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_5",
            0
          ],
          "destination": [
            "s4_5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_6",
            0
          ],
          "destination": [
            "s4_6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_7",
            0
          ],
          "destination": [
            "s4_7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_8",
            0
          ],
          "destination": [
            "s4_8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_9",
            0
          ],
          "destination": [
            "s4_9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_10",
            0
          ],
          "destination": [
            "s4_10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_11",
            0
          ],
          "destination": [
            "s4_11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_12",
            0
          ],
          "destination": [
            "s4_12-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_12-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_13",
            0
          ],
          "destination": [
            "s4_13-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_13-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_14",
            0
          ],
          "destination": [
            "s4_14-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_14-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_15",
            0
          ],
          "destination": [
            "s4_15-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s4_15-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level5",
            0
          ],
          "destination": [
            "level5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune5",
            0
          ],
          "destination": [
            "tune5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay5",
            0
          ],
          "destination": [
            "decay5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone5",
            0
          ],
          "destination": [
            "tone5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body5",
            0
          ],
          "destination": [
            "body5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan5",
            0
          ],
          "destination": [
            "pan5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance5",
            0
          ],
          "destination": [
            "chance5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_0",
            0
          ],
          "destination": [
            "s5_0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_1",
            0
          ],
          "destination": [
            "s5_1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_2",
            0
          ],
          "destination": [
            "s5_2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_3",
            0
          ],
          "destination": [
            "s5_3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_4",
            0
          ],
          "destination": [
            "s5_4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_5",
            0
          ],
          "destination": [
            "s5_5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_6",
            0
          ],
          "destination": [
            "s5_6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_7",
            0
          ],
          "destination": [
            "s5_7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_8",
            0
          ],
          "destination": [
            "s5_8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_9",
            0
          ],
          "destination": [
            "s5_9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_10",
            0
          ],
          "destination": [
            "s5_10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_11",
            0
          ],
          "destination": [
            "s5_11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_12",
            0
          ],
          "destination": [
            "s5_12-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_12-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_13",
            0
          ],
          "destination": [
            "s5_13-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_13-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_14",
            0
          ],
          "destination": [
            "s5_14-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_14-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_15",
            0
          ],
          "destination": [
            "s5_15-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s5_15-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level6",
            0
          ],
          "destination": [
            "level6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune6",
            0
          ],
          "destination": [
            "tune6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay6",
            0
          ],
          "destination": [
            "decay6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone6",
            0
          ],
          "destination": [
            "tone6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body6",
            0
          ],
          "destination": [
            "body6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan6",
            0
          ],
          "destination": [
            "pan6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance6",
            0
          ],
          "destination": [
            "chance6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_0",
            0
          ],
          "destination": [
            "s6_0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_1",
            0
          ],
          "destination": [
            "s6_1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_2",
            0
          ],
          "destination": [
            "s6_2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_3",
            0
          ],
          "destination": [
            "s6_3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_4",
            0
          ],
          "destination": [
            "s6_4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_5",
            0
          ],
          "destination": [
            "s6_5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_6",
            0
          ],
          "destination": [
            "s6_6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_7",
            0
          ],
          "destination": [
            "s6_7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_8",
            0
          ],
          "destination": [
            "s6_8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_9",
            0
          ],
          "destination": [
            "s6_9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_10",
            0
          ],
          "destination": [
            "s6_10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_11",
            0
          ],
          "destination": [
            "s6_11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_12",
            0
          ],
          "destination": [
            "s6_12-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_12-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_13",
            0
          ],
          "destination": [
            "s6_13-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_13-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_14",
            0
          ],
          "destination": [
            "s6_14-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_14-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_15",
            0
          ],
          "destination": [
            "s6_15-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s6_15-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level7",
            0
          ],
          "destination": [
            "level7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune7",
            0
          ],
          "destination": [
            "tune7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay7",
            0
          ],
          "destination": [
            "decay7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone7",
            0
          ],
          "destination": [
            "tone7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body7",
            0
          ],
          "destination": [
            "body7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan7",
            0
          ],
          "destination": [
            "pan7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance7",
            0
          ],
          "destination": [
            "chance7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_0",
            0
          ],
          "destination": [
            "s7_0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_1",
            0
          ],
          "destination": [
            "s7_1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_2",
            0
          ],
          "destination": [
            "s7_2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_3",
            0
          ],
          "destination": [
            "s7_3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_4",
            0
          ],
          "destination": [
            "s7_4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_5",
            0
          ],
          "destination": [
            "s7_5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_6",
            0
          ],
          "destination": [
            "s7_6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_7",
            0
          ],
          "destination": [
            "s7_7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_8",
            0
          ],
          "destination": [
            "s7_8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_9",
            0
          ],
          "destination": [
            "s7_9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_10",
            0
          ],
          "destination": [
            "s7_10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_11",
            0
          ],
          "destination": [
            "s7_11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_12",
            0
          ],
          "destination": [
            "s7_12-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_12-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_13",
            0
          ],
          "destination": [
            "s7_13-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_13-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_14",
            0
          ],
          "destination": [
            "s7_14-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_14-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_15",
            0
          ],
          "destination": [
            "s7_15-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s7_15-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level8",
            0
          ],
          "destination": [
            "level8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune8",
            0
          ],
          "destination": [
            "tune8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay8",
            0
          ],
          "destination": [
            "decay8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone8",
            0
          ],
          "destination": [
            "tone8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body8",
            0
          ],
          "destination": [
            "body8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan8",
            0
          ],
          "destination": [
            "pan8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance8",
            0
          ],
          "destination": [
            "chance8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_0",
            0
          ],
          "destination": [
            "s8_0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_1",
            0
          ],
          "destination": [
            "s8_1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_2",
            0
          ],
          "destination": [
            "s8_2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_3",
            0
          ],
          "destination": [
            "s8_3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_4",
            0
          ],
          "destination": [
            "s8_4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_5",
            0
          ],
          "destination": [
            "s8_5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_6",
            0
          ],
          "destination": [
            "s8_6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_7",
            0
          ],
          "destination": [
            "s8_7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_8",
            0
          ],
          "destination": [
            "s8_8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_9",
            0
          ],
          "destination": [
            "s8_9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_10",
            0
          ],
          "destination": [
            "s8_10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_11",
            0
          ],
          "destination": [
            "s8_11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_12",
            0
          ],
          "destination": [
            "s8_12-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_12-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_13",
            0
          ],
          "destination": [
            "s8_13-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_13-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_14",
            0
          ],
          "destination": [
            "s8_14-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_14-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_15",
            0
          ],
          "destination": [
            "s8_15-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s8_15-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level9",
            0
          ],
          "destination": [
            "level9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune9",
            0
          ],
          "destination": [
            "tune9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay9",
            0
          ],
          "destination": [
            "decay9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone9",
            0
          ],
          "destination": [
            "tone9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body9",
            0
          ],
          "destination": [
            "body9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan9",
            0
          ],
          "destination": [
            "pan9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance9",
            0
          ],
          "destination": [
            "chance9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_0",
            0
          ],
          "destination": [
            "s9_0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_1",
            0
          ],
          "destination": [
            "s9_1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_2",
            0
          ],
          "destination": [
            "s9_2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_3",
            0
          ],
          "destination": [
            "s9_3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_4",
            0
          ],
          "destination": [
            "s9_4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_5",
            0
          ],
          "destination": [
            "s9_5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_6",
            0
          ],
          "destination": [
            "s9_6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_7",
            0
          ],
          "destination": [
            "s9_7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_8",
            0
          ],
          "destination": [
            "s9_8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_9",
            0
          ],
          "destination": [
            "s9_9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_10",
            0
          ],
          "destination": [
            "s9_10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_11",
            0
          ],
          "destination": [
            "s9_11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_12",
            0
          ],
          "destination": [
            "s9_12-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_12-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_13",
            0
          ],
          "destination": [
            "s9_13-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_13-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_14",
            0
          ],
          "destination": [
            "s9_14-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_14-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_15",
            0
          ],
          "destination": [
            "s9_15-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s9_15-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level10",
            0
          ],
          "destination": [
            "level10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune10",
            0
          ],
          "destination": [
            "tune10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay10",
            0
          ],
          "destination": [
            "decay10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone10",
            0
          ],
          "destination": [
            "tone10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body10",
            0
          ],
          "destination": [
            "body10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan10",
            0
          ],
          "destination": [
            "pan10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance10",
            0
          ],
          "destination": [
            "chance10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_0",
            0
          ],
          "destination": [
            "s10_0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_1",
            0
          ],
          "destination": [
            "s10_1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_2",
            0
          ],
          "destination": [
            "s10_2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_3",
            0
          ],
          "destination": [
            "s10_3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_4",
            0
          ],
          "destination": [
            "s10_4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_5",
            0
          ],
          "destination": [
            "s10_5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_6",
            0
          ],
          "destination": [
            "s10_6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_7",
            0
          ],
          "destination": [
            "s10_7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_8",
            0
          ],
          "destination": [
            "s10_8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_9",
            0
          ],
          "destination": [
            "s10_9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_10",
            0
          ],
          "destination": [
            "s10_10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_11",
            0
          ],
          "destination": [
            "s10_11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_12",
            0
          ],
          "destination": [
            "s10_12-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_12-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_13",
            0
          ],
          "destination": [
            "s10_13-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_13-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_14",
            0
          ],
          "destination": [
            "s10_14-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_14-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_15",
            0
          ],
          "destination": [
            "s10_15-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s10_15-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level11",
            0
          ],
          "destination": [
            "level11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "level11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune11",
            0
          ],
          "destination": [
            "tune11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tune11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay11",
            0
          ],
          "destination": [
            "decay11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone11",
            0
          ],
          "destination": [
            "tone11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body11",
            0
          ],
          "destination": [
            "body11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan11",
            0
          ],
          "destination": [
            "pan11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pan11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance11",
            0
          ],
          "destination": [
            "chance11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "chance11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_0",
            0
          ],
          "destination": [
            "s11_0-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_0-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_1",
            0
          ],
          "destination": [
            "s11_1-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_1-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_2",
            0
          ],
          "destination": [
            "s11_2-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_2-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_3",
            0
          ],
          "destination": [
            "s11_3-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_3-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_4",
            0
          ],
          "destination": [
            "s11_4-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_4-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_5",
            0
          ],
          "destination": [
            "s11_5-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_5-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_6",
            0
          ],
          "destination": [
            "s11_6-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_6-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_7",
            0
          ],
          "destination": [
            "s11_7-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_7-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_8",
            0
          ],
          "destination": [
            "s11_8-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_8-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_9",
            0
          ],
          "destination": [
            "s11_9-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_9-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_10",
            0
          ],
          "destination": [
            "s11_10-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_10-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_11",
            0
          ],
          "destination": [
            "s11_11-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_11-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_12",
            0
          ],
          "destination": [
            "s11_12-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_12-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_13",
            0
          ],
          "destination": [
            "s11_13-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_13-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_14",
            0
          ],
          "destination": [
            "s11_14-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_14-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_15",
            0
          ],
          "destination": [
            "s11_15-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "s11_15-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "swing",
            0
          ],
          "destination": [
            "swing-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "swing-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "accent",
            0
          ],
          "destination": [
            "accent-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "accent-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "density",
            0
          ],
          "destination": [
            "density-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "density-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "seed",
            0
          ],
          "destination": [
            "seed-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "seed-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "control",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "phase",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync",
            0
          ],
          "destination": [
            "sync-transport",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync-transport",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync",
            5
          ],
          "destination": [
            "sync-beatSamples",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync-beatSamples",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync",
            6
          ],
          "destination": [
            "sync-hostbeat",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync-hostbeat",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dsp",
            0
          ],
          "destination": [
            "audio-out",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dsp",
            1
          ],
          "destination": [
            "audio-out",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dsp",
            0
          ],
          "destination": [
            "meter",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "freeRun",
            0
          ],
          "destination": [
            "freeRun-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "freeRun-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      }
    ],
    "parameters": {
      "parameterbanks": {
        "0": {
          "index": 0,
          "name": "Perform",
          "parameters": [
            "Mode",
            "Edit voice",
            "Swing",
            "Accent",
            "Density %",
            "Drive",
            "Softness",
            "Output dB"
          ]
        },
        "1": {
          "index": 1,
          "name": "Kick",
          "parameters": [
            "Kick Level",
            "Kick Tune st",
            "Kick Decay s",
            "Kick Tone",
            "Kick Body",
            "Kick Pan",
            "Kick Chance %",
            "Output dB"
          ]
        },
        "2": {
          "index": 2,
          "name": "Snare",
          "parameters": [
            "Snare Level",
            "Snare Tune st",
            "Snare Decay s",
            "Snare Tone",
            "Snare Body",
            "Snare Pan",
            "Snare Chance %",
            "Output dB"
          ]
        },
        "3": {
          "index": 3,
          "name": "Low tom",
          "parameters": [
            "Low tom Level",
            "Low tom Tune st",
            "Low tom Decay s",
            "Low tom Tone",
            "Low tom Body",
            "Low tom Pan",
            "Low tom Chance %",
            "Output dB"
          ]
        },
        "4": {
          "index": 4,
          "name": "High tom",
          "parameters": [
            "High tom Level",
            "High tom Tune st",
            "High tom Decay s",
            "High tom Tone",
            "High tom Body",
            "High tom Pan",
            "High tom Chance %",
            "Output dB"
          ]
        },
        "5": {
          "index": 5,
          "name": "Rim",
          "parameters": [
            "Rim Level",
            "Rim Tune st",
            "Rim Decay s",
            "Rim Tone",
            "Rim Body",
            "Rim Pan",
            "Rim Chance %",
            "Output dB"
          ]
        },
        "6": {
          "index": 6,
          "name": "Clap",
          "parameters": [
            "Clap Level",
            "Clap Tune st",
            "Clap Decay s",
            "Clap Tone",
            "Clap Body",
            "Clap Pan",
            "Clap Chance %",
            "Output dB"
          ]
        },
        "7": {
          "index": 7,
          "name": "Closed hat",
          "parameters": [
            "Closed hat Level",
            "Closed hat Tune st",
            "Closed hat Decay s",
            "Closed hat Tone",
            "Closed hat Body",
            "Closed hat Pan",
            "Closed hat Chance %",
            "Output dB"
          ]
        },
        "8": {
          "index": 8,
          "name": "Open hat",
          "parameters": [
            "Open hat Level",
            "Open hat Tune st",
            "Open hat Decay s",
            "Open hat Tone",
            "Open hat Body",
            "Open hat Pan",
            "Open hat Chance %",
            "Output dB"
          ]
        },
        "9": {
          "index": 9,
          "name": "Conga",
          "parameters": [
            "Conga Level",
            "Conga Tune st",
            "Conga Decay s",
            "Conga Tone",
            "Conga Body",
            "Conga Pan",
            "Conga Chance %",
            "Output dB"
          ]
        },
        "10": {
          "index": 10,
          "name": "Clave",
          "parameters": [
            "Clave Level",
            "Clave Tune st",
            "Clave Decay s",
            "Clave Tone",
            "Clave Body",
            "Clave Pan",
            "Clave Chance %",
            "Output dB"
          ]
        },
        "11": {
          "index": 11,
          "name": "Shaker",
          "parameters": [
            "Shaker Level",
            "Shaker Tune st",
            "Shaker Decay s",
            "Shaker Tone",
            "Shaker Body",
            "Shaker Pan",
            "Shaker Chance %",
            "Output dB"
          ]
        },
        "12": {
          "index": 12,
          "name": "Cowbell",
          "parameters": [
            "Cowbell Level",
            "Cowbell Tune st",
            "Cowbell Decay s",
            "Cowbell Tone",
            "Cowbell Body",
            "Cowbell Pan",
            "Cowbell Chance %",
            "Output dB"
          ]
        },
        "13": {
          "index": 13,
          "name": "Sequence A",
          "parameters": [
            "Kick step 1",
            "Kick step 2",
            "Kick step 3",
            "Kick step 4",
            "Kick step 5",
            "Kick step 6",
            "Kick step 7",
            "Kick step 8"
          ]
        },
        "14": {
          "index": 14,
          "name": "Sequence B",
          "parameters": [
            "Kick step 9",
            "Kick step 10",
            "Kick step 11",
            "Kick step 12",
            "Kick step 13",
            "Kick step 14",
            "Kick step 15",
            "Kick step 16"
          ]
        },
        "15": {
          "index": 15,
          "name": "Enable 1",
          "parameters": [
            "on0",
            "on1",
            "on2",
            "on3",
            "on4",
            "on5",
            "on6",
            "on7"
          ]
        },
        "16": {
          "index": 16,
          "name": "Enable 2",
          "parameters": [
            "on8",
            "on9",
            "on10",
            "on11",
            "Seed",
            "Mode",
            "Drive",
            "Output dB"
          ]
        }
      },
      "inherited_shortname": 1,
      "mode": [
        "Mode",
        "Mode",
        0
      ],
      "output": [
        "Output dB",
        "Output dB",
        0
      ],
      "page": [
        "View",
        "View",
        0
      ],
      "voice": [
        "Edit voice",
        "Edit voice",
        0
      ],
      "drive": [
        "Drive",
        "Drive",
        0
      ],
      "softness": [
        "Softness",
        "Softness",
        0
      ],
      "on0": [
        "",
        "",
        0
      ],
      "on1": [
        "",
        "",
        0
      ],
      "on2": [
        "",
        "",
        0
      ],
      "on3": [
        "",
        "",
        0
      ],
      "on4": [
        "",
        "",
        0
      ],
      "on5": [
        "",
        "",
        0
      ],
      "on6": [
        "",
        "",
        0
      ],
      "on7": [
        "",
        "",
        0
      ],
      "on8": [
        "",
        "",
        0
      ],
      "on9": [
        "",
        "",
        0
      ],
      "on10": [
        "",
        "",
        0
      ],
      "on11": [
        "",
        "",
        0
      ],
      "level0": [
        "Kick Level",
        "Kick Level",
        0
      ],
      "tune0": [
        "Kick Tune st",
        "Kick Tune st",
        0
      ],
      "decay0": [
        "Kick Decay s",
        "Kick Decay s",
        0
      ],
      "tone0": [
        "Kick Tone",
        "Kick Tone",
        0
      ],
      "body0": [
        "Kick Body",
        "Kick Body",
        0
      ],
      "pan0": [
        "Kick Pan",
        "Kick Pan",
        0
      ],
      "chance0": [
        "Kick Chance %",
        "Kick Chance %",
        0
      ],
      "s0_0": [
        "Kick step 1",
        "Kick step 1",
        0
      ],
      "s0_1": [
        "Kick step 2",
        "Kick step 2",
        0
      ],
      "s0_2": [
        "Kick step 3",
        "Kick step 3",
        0
      ],
      "s0_3": [
        "Kick step 4",
        "Kick step 4",
        0
      ],
      "s0_4": [
        "Kick step 5",
        "Kick step 5",
        0
      ],
      "s0_5": [
        "Kick step 6",
        "Kick step 6",
        0
      ],
      "s0_6": [
        "Kick step 7",
        "Kick step 7",
        0
      ],
      "s0_7": [
        "Kick step 8",
        "Kick step 8",
        0
      ],
      "s0_8": [
        "Kick step 9",
        "Kick step 9",
        0
      ],
      "s0_9": [
        "Kick step 10",
        "Kick step 10",
        0
      ],
      "s0_10": [
        "Kick step 11",
        "Kick step 11",
        0
      ],
      "s0_11": [
        "Kick step 12",
        "Kick step 12",
        0
      ],
      "s0_12": [
        "Kick step 13",
        "Kick step 13",
        0
      ],
      "s0_13": [
        "Kick step 14",
        "Kick step 14",
        0
      ],
      "s0_14": [
        "Kick step 15",
        "Kick step 15",
        0
      ],
      "s0_15": [
        "Kick step 16",
        "Kick step 16",
        0
      ],
      "level1": [
        "Snare Level",
        "Snare Level",
        0
      ],
      "tune1": [
        "Snare Tune st",
        "Snare Tune st",
        0
      ],
      "decay1": [
        "Snare Decay s",
        "Snare Decay s",
        0
      ],
      "tone1": [
        "Snare Tone",
        "Snare Tone",
        0
      ],
      "body1": [
        "Snare Body",
        "Snare Body",
        0
      ],
      "pan1": [
        "Snare Pan",
        "Snare Pan",
        0
      ],
      "chance1": [
        "Snare Chance %",
        "Snare Chance %",
        0
      ],
      "s1_0": [
        "Snare step 1",
        "Snare step 1",
        0
      ],
      "s1_1": [
        "Snare step 2",
        "Snare step 2",
        0
      ],
      "s1_2": [
        "Snare step 3",
        "Snare step 3",
        0
      ],
      "s1_3": [
        "Snare step 4",
        "Snare step 4",
        0
      ],
      "s1_4": [
        "Snare step 5",
        "Snare step 5",
        0
      ],
      "s1_5": [
        "Snare step 6",
        "Snare step 6",
        0
      ],
      "s1_6": [
        "Snare step 7",
        "Snare step 7",
        0
      ],
      "s1_7": [
        "Snare step 8",
        "Snare step 8",
        0
      ],
      "s1_8": [
        "Snare step 9",
        "Snare step 9",
        0
      ],
      "s1_9": [
        "Snare step 10",
        "Snare step 10",
        0
      ],
      "s1_10": [
        "Snare step 11",
        "Snare step 11",
        0
      ],
      "s1_11": [
        "Snare step 12",
        "Snare step 12",
        0
      ],
      "s1_12": [
        "Snare step 13",
        "Snare step 13",
        0
      ],
      "s1_13": [
        "Snare step 14",
        "Snare step 14",
        0
      ],
      "s1_14": [
        "Snare step 15",
        "Snare step 15",
        0
      ],
      "s1_15": [
        "Snare step 16",
        "Snare step 16",
        0
      ],
      "level2": [
        "Low tom Level",
        "Low tom Level",
        0
      ],
      "tune2": [
        "Low tom Tune st",
        "Low tom Tune st",
        0
      ],
      "decay2": [
        "Low tom Decay s",
        "Low tom Decay s",
        0
      ],
      "tone2": [
        "Low tom Tone",
        "Low tom Tone",
        0
      ],
      "body2": [
        "Low tom Body",
        "Low tom Body",
        0
      ],
      "pan2": [
        "Low tom Pan",
        "Low tom Pan",
        0
      ],
      "chance2": [
        "Low tom Chance %",
        "Low tom Chance %",
        0
      ],
      "s2_0": [
        "Low tom step 1",
        "Low tom step 1",
        0
      ],
      "s2_1": [
        "Low tom step 2",
        "Low tom step 2",
        0
      ],
      "s2_2": [
        "Low tom step 3",
        "Low tom step 3",
        0
      ],
      "s2_3": [
        "Low tom step 4",
        "Low tom step 4",
        0
      ],
      "s2_4": [
        "Low tom step 5",
        "Low tom step 5",
        0
      ],
      "s2_5": [
        "Low tom step 6",
        "Low tom step 6",
        0
      ],
      "s2_6": [
        "Low tom step 7",
        "Low tom step 7",
        0
      ],
      "s2_7": [
        "Low tom step 8",
        "Low tom step 8",
        0
      ],
      "s2_8": [
        "Low tom step 9",
        "Low tom step 9",
        0
      ],
      "s2_9": [
        "Low tom step 10",
        "Low tom step 10",
        0
      ],
      "s2_10": [
        "Low tom step 11",
        "Low tom step 11",
        0
      ],
      "s2_11": [
        "Low tom step 12",
        "Low tom step 12",
        0
      ],
      "s2_12": [
        "Low tom step 13",
        "Low tom step 13",
        0
      ],
      "s2_13": [
        "Low tom step 14",
        "Low tom step 14",
        0
      ],
      "s2_14": [
        "Low tom step 15",
        "Low tom step 15",
        0
      ],
      "s2_15": [
        "Low tom step 16",
        "Low tom step 16",
        0
      ],
      "level3": [
        "High tom Level",
        "High tom Level",
        0
      ],
      "tune3": [
        "High tom Tune st",
        "High tom Tune st",
        0
      ],
      "decay3": [
        "High tom Decay s",
        "High tom Decay s",
        0
      ],
      "tone3": [
        "High tom Tone",
        "High tom Tone",
        0
      ],
      "body3": [
        "High tom Body",
        "High tom Body",
        0
      ],
      "pan3": [
        "High tom Pan",
        "High tom Pan",
        0
      ],
      "chance3": [
        "High tom Chance %",
        "High tom Chance %",
        0
      ],
      "s3_0": [
        "High tom step 1",
        "High tom step 1",
        0
      ],
      "s3_1": [
        "High tom step 2",
        "High tom step 2",
        0
      ],
      "s3_2": [
        "High tom step 3",
        "High tom step 3",
        0
      ],
      "s3_3": [
        "High tom step 4",
        "High tom step 4",
        0
      ],
      "s3_4": [
        "High tom step 5",
        "High tom step 5",
        0
      ],
      "s3_5": [
        "High tom step 6",
        "High tom step 6",
        0
      ],
      "s3_6": [
        "High tom step 7",
        "High tom step 7",
        0
      ],
      "s3_7": [
        "High tom step 8",
        "High tom step 8",
        0
      ],
      "s3_8": [
        "High tom step 9",
        "High tom step 9",
        0
      ],
      "s3_9": [
        "High tom step 10",
        "High tom step 10",
        0
      ],
      "s3_10": [
        "High tom step 11",
        "High tom step 11",
        0
      ],
      "s3_11": [
        "High tom step 12",
        "High tom step 12",
        0
      ],
      "s3_12": [
        "High tom step 13",
        "High tom step 13",
        0
      ],
      "s3_13": [
        "High tom step 14",
        "High tom step 14",
        0
      ],
      "s3_14": [
        "High tom step 15",
        "High tom step 15",
        0
      ],
      "s3_15": [
        "High tom step 16",
        "High tom step 16",
        0
      ],
      "level4": [
        "Rim Level",
        "Rim Level",
        0
      ],
      "tune4": [
        "Rim Tune st",
        "Rim Tune st",
        0
      ],
      "decay4": [
        "Rim Decay s",
        "Rim Decay s",
        0
      ],
      "tone4": [
        "Rim Tone",
        "Rim Tone",
        0
      ],
      "body4": [
        "Rim Body",
        "Rim Body",
        0
      ],
      "pan4": [
        "Rim Pan",
        "Rim Pan",
        0
      ],
      "chance4": [
        "Rim Chance %",
        "Rim Chance %",
        0
      ],
      "s4_0": [
        "Rim step 1",
        "Rim step 1",
        0
      ],
      "s4_1": [
        "Rim step 2",
        "Rim step 2",
        0
      ],
      "s4_2": [
        "Rim step 3",
        "Rim step 3",
        0
      ],
      "s4_3": [
        "Rim step 4",
        "Rim step 4",
        0
      ],
      "s4_4": [
        "Rim step 5",
        "Rim step 5",
        0
      ],
      "s4_5": [
        "Rim step 6",
        "Rim step 6",
        0
      ],
      "s4_6": [
        "Rim step 7",
        "Rim step 7",
        0
      ],
      "s4_7": [
        "Rim step 8",
        "Rim step 8",
        0
      ],
      "s4_8": [
        "Rim step 9",
        "Rim step 9",
        0
      ],
      "s4_9": [
        "Rim step 10",
        "Rim step 10",
        0
      ],
      "s4_10": [
        "Rim step 11",
        "Rim step 11",
        0
      ],
      "s4_11": [
        "Rim step 12",
        "Rim step 12",
        0
      ],
      "s4_12": [
        "Rim step 13",
        "Rim step 13",
        0
      ],
      "s4_13": [
        "Rim step 14",
        "Rim step 14",
        0
      ],
      "s4_14": [
        "Rim step 15",
        "Rim step 15",
        0
      ],
      "s4_15": [
        "Rim step 16",
        "Rim step 16",
        0
      ],
      "level5": [
        "Clap Level",
        "Clap Level",
        0
      ],
      "tune5": [
        "Clap Tune st",
        "Clap Tune st",
        0
      ],
      "decay5": [
        "Clap Decay s",
        "Clap Decay s",
        0
      ],
      "tone5": [
        "Clap Tone",
        "Clap Tone",
        0
      ],
      "body5": [
        "Clap Body",
        "Clap Body",
        0
      ],
      "pan5": [
        "Clap Pan",
        "Clap Pan",
        0
      ],
      "chance5": [
        "Clap Chance %",
        "Clap Chance %",
        0
      ],
      "s5_0": [
        "Clap step 1",
        "Clap step 1",
        0
      ],
      "s5_1": [
        "Clap step 2",
        "Clap step 2",
        0
      ],
      "s5_2": [
        "Clap step 3",
        "Clap step 3",
        0
      ],
      "s5_3": [
        "Clap step 4",
        "Clap step 4",
        0
      ],
      "s5_4": [
        "Clap step 5",
        "Clap step 5",
        0
      ],
      "s5_5": [
        "Clap step 6",
        "Clap step 6",
        0
      ],
      "s5_6": [
        "Clap step 7",
        "Clap step 7",
        0
      ],
      "s5_7": [
        "Clap step 8",
        "Clap step 8",
        0
      ],
      "s5_8": [
        "Clap step 9",
        "Clap step 9",
        0
      ],
      "s5_9": [
        "Clap step 10",
        "Clap step 10",
        0
      ],
      "s5_10": [
        "Clap step 11",
        "Clap step 11",
        0
      ],
      "s5_11": [
        "Clap step 12",
        "Clap step 12",
        0
      ],
      "s5_12": [
        "Clap step 13",
        "Clap step 13",
        0
      ],
      "s5_13": [
        "Clap step 14",
        "Clap step 14",
        0
      ],
      "s5_14": [
        "Clap step 15",
        "Clap step 15",
        0
      ],
      "s5_15": [
        "Clap step 16",
        "Clap step 16",
        0
      ],
      "level6": [
        "Closed hat Level",
        "Closed hat Level",
        0
      ],
      "tune6": [
        "Closed hat Tune st",
        "Closed hat Tune st",
        0
      ],
      "decay6": [
        "Closed hat Decay s",
        "Closed hat Decay s",
        0
      ],
      "tone6": [
        "Closed hat Tone",
        "Closed hat Tone",
        0
      ],
      "body6": [
        "Closed hat Body",
        "Closed hat Body",
        0
      ],
      "pan6": [
        "Closed hat Pan",
        "Closed hat Pan",
        0
      ],
      "chance6": [
        "Closed hat Chance %",
        "Closed hat Chance %",
        0
      ],
      "s6_0": [
        "Closed hat step 1",
        "Closed hat step 1",
        0
      ],
      "s6_1": [
        "Closed hat step 2",
        "Closed hat step 2",
        0
      ],
      "s6_2": [
        "Closed hat step 3",
        "Closed hat step 3",
        0
      ],
      "s6_3": [
        "Closed hat step 4",
        "Closed hat step 4",
        0
      ],
      "s6_4": [
        "Closed hat step 5",
        "Closed hat step 5",
        0
      ],
      "s6_5": [
        "Closed hat step 6",
        "Closed hat step 6",
        0
      ],
      "s6_6": [
        "Closed hat step 7",
        "Closed hat step 7",
        0
      ],
      "s6_7": [
        "Closed hat step 8",
        "Closed hat step 8",
        0
      ],
      "s6_8": [
        "Closed hat step 9",
        "Closed hat step 9",
        0
      ],
      "s6_9": [
        "Closed hat step 10",
        "Closed hat step 10",
        0
      ],
      "s6_10": [
        "Closed hat step 11",
        "Closed hat step 11",
        0
      ],
      "s6_11": [
        "Closed hat step 12",
        "Closed hat step 12",
        0
      ],
      "s6_12": [
        "Closed hat step 13",
        "Closed hat step 13",
        0
      ],
      "s6_13": [
        "Closed hat step 14",
        "Closed hat step 14",
        0
      ],
      "s6_14": [
        "Closed hat step 15",
        "Closed hat step 15",
        0
      ],
      "s6_15": [
        "Closed hat step 16",
        "Closed hat step 16",
        0
      ],
      "level7": [
        "Open hat Level",
        "Open hat Level",
        0
      ],
      "tune7": [
        "Open hat Tune st",
        "Open hat Tune st",
        0
      ],
      "decay7": [
        "Open hat Decay s",
        "Open hat Decay s",
        0
      ],
      "tone7": [
        "Open hat Tone",
        "Open hat Tone",
        0
      ],
      "body7": [
        "Open hat Body",
        "Open hat Body",
        0
      ],
      "pan7": [
        "Open hat Pan",
        "Open hat Pan",
        0
      ],
      "chance7": [
        "Open hat Chance %",
        "Open hat Chance %",
        0
      ],
      "s7_0": [
        "Open hat step 1",
        "Open hat step 1",
        0
      ],
      "s7_1": [
        "Open hat step 2",
        "Open hat step 2",
        0
      ],
      "s7_2": [
        "Open hat step 3",
        "Open hat step 3",
        0
      ],
      "s7_3": [
        "Open hat step 4",
        "Open hat step 4",
        0
      ],
      "s7_4": [
        "Open hat step 5",
        "Open hat step 5",
        0
      ],
      "s7_5": [
        "Open hat step 6",
        "Open hat step 6",
        0
      ],
      "s7_6": [
        "Open hat step 7",
        "Open hat step 7",
        0
      ],
      "s7_7": [
        "Open hat step 8",
        "Open hat step 8",
        0
      ],
      "s7_8": [
        "Open hat step 9",
        "Open hat step 9",
        0
      ],
      "s7_9": [
        "Open hat step 10",
        "Open hat step 10",
        0
      ],
      "s7_10": [
        "Open hat step 11",
        "Open hat step 11",
        0
      ],
      "s7_11": [
        "Open hat step 12",
        "Open hat step 12",
        0
      ],
      "s7_12": [
        "Open hat step 13",
        "Open hat step 13",
        0
      ],
      "s7_13": [
        "Open hat step 14",
        "Open hat step 14",
        0
      ],
      "s7_14": [
        "Open hat step 15",
        "Open hat step 15",
        0
      ],
      "s7_15": [
        "Open hat step 16",
        "Open hat step 16",
        0
      ],
      "level8": [
        "Conga Level",
        "Conga Level",
        0
      ],
      "tune8": [
        "Conga Tune st",
        "Conga Tune st",
        0
      ],
      "decay8": [
        "Conga Decay s",
        "Conga Decay s",
        0
      ],
      "tone8": [
        "Conga Tone",
        "Conga Tone",
        0
      ],
      "body8": [
        "Conga Body",
        "Conga Body",
        0
      ],
      "pan8": [
        "Conga Pan",
        "Conga Pan",
        0
      ],
      "chance8": [
        "Conga Chance %",
        "Conga Chance %",
        0
      ],
      "s8_0": [
        "Conga step 1",
        "Conga step 1",
        0
      ],
      "s8_1": [
        "Conga step 2",
        "Conga step 2",
        0
      ],
      "s8_2": [
        "Conga step 3",
        "Conga step 3",
        0
      ],
      "s8_3": [
        "Conga step 4",
        "Conga step 4",
        0
      ],
      "s8_4": [
        "Conga step 5",
        "Conga step 5",
        0
      ],
      "s8_5": [
        "Conga step 6",
        "Conga step 6",
        0
      ],
      "s8_6": [
        "Conga step 7",
        "Conga step 7",
        0
      ],
      "s8_7": [
        "Conga step 8",
        "Conga step 8",
        0
      ],
      "s8_8": [
        "Conga step 9",
        "Conga step 9",
        0
      ],
      "s8_9": [
        "Conga step 10",
        "Conga step 10",
        0
      ],
      "s8_10": [
        "Conga step 11",
        "Conga step 11",
        0
      ],
      "s8_11": [
        "Conga step 12",
        "Conga step 12",
        0
      ],
      "s8_12": [
        "Conga step 13",
        "Conga step 13",
        0
      ],
      "s8_13": [
        "Conga step 14",
        "Conga step 14",
        0
      ],
      "s8_14": [
        "Conga step 15",
        "Conga step 15",
        0
      ],
      "s8_15": [
        "Conga step 16",
        "Conga step 16",
        0
      ],
      "level9": [
        "Clave Level",
        "Clave Level",
        0
      ],
      "tune9": [
        "Clave Tune st",
        "Clave Tune st",
        0
      ],
      "decay9": [
        "Clave Decay s",
        "Clave Decay s",
        0
      ],
      "tone9": [
        "Clave Tone",
        "Clave Tone",
        0
      ],
      "body9": [
        "Clave Body",
        "Clave Body",
        0
      ],
      "pan9": [
        "Clave Pan",
        "Clave Pan",
        0
      ],
      "chance9": [
        "Clave Chance %",
        "Clave Chance %",
        0
      ],
      "s9_0": [
        "Clave step 1",
        "Clave step 1",
        0
      ],
      "s9_1": [
        "Clave step 2",
        "Clave step 2",
        0
      ],
      "s9_2": [
        "Clave step 3",
        "Clave step 3",
        0
      ],
      "s9_3": [
        "Clave step 4",
        "Clave step 4",
        0
      ],
      "s9_4": [
        "Clave step 5",
        "Clave step 5",
        0
      ],
      "s9_5": [
        "Clave step 6",
        "Clave step 6",
        0
      ],
      "s9_6": [
        "Clave step 7",
        "Clave step 7",
        0
      ],
      "s9_7": [
        "Clave step 8",
        "Clave step 8",
        0
      ],
      "s9_8": [
        "Clave step 9",
        "Clave step 9",
        0
      ],
      "s9_9": [
        "Clave step 10",
        "Clave step 10",
        0
      ],
      "s9_10": [
        "Clave step 11",
        "Clave step 11",
        0
      ],
      "s9_11": [
        "Clave step 12",
        "Clave step 12",
        0
      ],
      "s9_12": [
        "Clave step 13",
        "Clave step 13",
        0
      ],
      "s9_13": [
        "Clave step 14",
        "Clave step 14",
        0
      ],
      "s9_14": [
        "Clave step 15",
        "Clave step 15",
        0
      ],
      "s9_15": [
        "Clave step 16",
        "Clave step 16",
        0
      ],
      "level10": [
        "Shaker Level",
        "Shaker Level",
        0
      ],
      "tune10": [
        "Shaker Tune st",
        "Shaker Tune st",
        0
      ],
      "decay10": [
        "Shaker Decay s",
        "Shaker Decay s",
        0
      ],
      "tone10": [
        "Shaker Tone",
        "Shaker Tone",
        0
      ],
      "body10": [
        "Shaker Body",
        "Shaker Body",
        0
      ],
      "pan10": [
        "Shaker Pan",
        "Shaker Pan",
        0
      ],
      "chance10": [
        "Shaker Chance %",
        "Shaker Chance %",
        0
      ],
      "s10_0": [
        "Shaker step 1",
        "Shaker step 1",
        0
      ],
      "s10_1": [
        "Shaker step 2",
        "Shaker step 2",
        0
      ],
      "s10_2": [
        "Shaker step 3",
        "Shaker step 3",
        0
      ],
      "s10_3": [
        "Shaker step 4",
        "Shaker step 4",
        0
      ],
      "s10_4": [
        "Shaker step 5",
        "Shaker step 5",
        0
      ],
      "s10_5": [
        "Shaker step 6",
        "Shaker step 6",
        0
      ],
      "s10_6": [
        "Shaker step 7",
        "Shaker step 7",
        0
      ],
      "s10_7": [
        "Shaker step 8",
        "Shaker step 8",
        0
      ],
      "s10_8": [
        "Shaker step 9",
        "Shaker step 9",
        0
      ],
      "s10_9": [
        "Shaker step 10",
        "Shaker step 10",
        0
      ],
      "s10_10": [
        "Shaker step 11",
        "Shaker step 11",
        0
      ],
      "s10_11": [
        "Shaker step 12",
        "Shaker step 12",
        0
      ],
      "s10_12": [
        "Shaker step 13",
        "Shaker step 13",
        0
      ],
      "s10_13": [
        "Shaker step 14",
        "Shaker step 14",
        0
      ],
      "s10_14": [
        "Shaker step 15",
        "Shaker step 15",
        0
      ],
      "s10_15": [
        "Shaker step 16",
        "Shaker step 16",
        0
      ],
      "level11": [
        "Cowbell Level",
        "Cowbell Level",
        0
      ],
      "tune11": [
        "Cowbell Tune st",
        "Cowbell Tune st",
        0
      ],
      "decay11": [
        "Cowbell Decay s",
        "Cowbell Decay s",
        0
      ],
      "tone11": [
        "Cowbell Tone",
        "Cowbell Tone",
        0
      ],
      "body11": [
        "Cowbell Body",
        "Cowbell Body",
        0
      ],
      "pan11": [
        "Cowbell Pan",
        "Cowbell Pan",
        0
      ],
      "chance11": [
        "Cowbell Chance %",
        "Cowbell Chance %",
        0
      ],
      "s11_0": [
        "Cowbell step 1",
        "Cowbell step 1",
        0
      ],
      "s11_1": [
        "Cowbell step 2",
        "Cowbell step 2",
        0
      ],
      "s11_2": [
        "Cowbell step 3",
        "Cowbell step 3",
        0
      ],
      "s11_3": [
        "Cowbell step 4",
        "Cowbell step 4",
        0
      ],
      "s11_4": [
        "Cowbell step 5",
        "Cowbell step 5",
        0
      ],
      "s11_5": [
        "Cowbell step 6",
        "Cowbell step 6",
        0
      ],
      "s11_6": [
        "Cowbell step 7",
        "Cowbell step 7",
        0
      ],
      "s11_7": [
        "Cowbell step 8",
        "Cowbell step 8",
        0
      ],
      "s11_8": [
        "Cowbell step 9",
        "Cowbell step 9",
        0
      ],
      "s11_9": [
        "Cowbell step 10",
        "Cowbell step 10",
        0
      ],
      "s11_10": [
        "Cowbell step 11",
        "Cowbell step 11",
        0
      ],
      "s11_11": [
        "Cowbell step 12",
        "Cowbell step 12",
        0
      ],
      "s11_12": [
        "Cowbell step 13",
        "Cowbell step 13",
        0
      ],
      "s11_13": [
        "Cowbell step 14",
        "Cowbell step 14",
        0
      ],
      "s11_14": [
        "Cowbell step 15",
        "Cowbell step 15",
        0
      ],
      "s11_15": [
        "Cowbell step 16",
        "Cowbell step 16",
        0
      ],
      "swing": [
        "Swing",
        "Swing",
        0
      ],
      "accent": [
        "Accent",
        "Accent",
        0
      ],
      "density": [
        "Density %",
        "Density %",
        0
      ],
      "seed": [
        "Seed",
        "Seed",
        0
      ],
      "freeRun": [
        "Clock",
        "Clock",
        0
      ]
    },
    "dependency_cache": [
      {
        "name": "kuwa-circuit-twelve-01.js",
        "type": "TEXT",
        "implicit": 1
      }
    ]
  }
}
