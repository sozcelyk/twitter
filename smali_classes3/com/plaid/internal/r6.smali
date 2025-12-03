.class public final Lcom/plaid/internal/r6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/r6$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/plaid/internal/h;)I
    .locals 3
    .param p0    # Lcom/plaid/internal/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v0, Lcom/plaid/internal/r6$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 36
    sget-object v0, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Missing SDKAsset: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/plaid/internal/ag$a;->e(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    const p0, 0x106000d

    goto/16 :goto_0

    .line 37
    :pswitch_0
    sget p0, Lcom/plaid/link/R$drawable;->plaid_logo_horizontal:I

    goto/16 :goto_0

    .line 38
    :pswitch_1
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_alert_error:I

    goto/16 :goto_0

    .line 39
    :pswitch_2
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_connectivity_down:I

    goto/16 :goto_0

    .line 40
    :pswitch_3
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_connectivity_down:I

    goto/16 :goto_0

    .line 41
    :pswitch_4
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_alert_error_red:I

    goto/16 :goto_0

    .line 42
    :pswitch_5
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_spot_px_feature_01:I

    goto/16 :goto_0

    .line 43
    :pswitch_6
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_share_your_data:I

    goto/16 :goto_0

    .line 44
    :pswitch_7
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_institution_circle:I

    goto/16 :goto_0

    .line 45
    :pswitch_8
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_spot_link_bank_01:I

    goto/16 :goto_0

    .line 46
    :pswitch_9
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_institution_error:I

    goto/16 :goto_0

    .line 47
    :pswitch_a
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_spot_dev_logs:I

    goto/16 :goto_0

    .line 48
    :pswitch_b
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_spot_dev_faulty_data:I

    goto/16 :goto_0

    .line 49
    :pswitch_c
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_in_control:I

    goto/16 :goto_0

    .line 50
    :pswitch_d
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_forms:I

    goto/16 :goto_0

    .line 51
    :pswitch_e
    sget p0, Lcom/plaid/link/R$drawable;->plaid_logo_round:I

    goto/16 :goto_0

    .line 52
    :pswitch_f
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_briefcase:I

    goto/16 :goto_0

    .line 53
    :pswitch_10
    sget p0, Lcom/plaid/link/R$drawable;->plaid_logo_horizontal:I

    goto/16 :goto_0

    .line 54
    :pswitch_11
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_deposit_switch:I

    goto/16 :goto_0

    .line 55
    :pswitch_12
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_signature:I

    goto/16 :goto_0

    .line 56
    :pswitch_13
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_calendar:I

    goto/16 :goto_0

    .line 57
    :pswitch_14
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_deposit:I

    goto/16 :goto_0

    .line 58
    :pswitch_15
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_deposit_switch:I

    goto/16 :goto_0

    .line 59
    :pswitch_16
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_lightning:I

    goto/16 :goto_0

    .line 60
    :pswitch_17
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_sms_terms:I

    goto/16 :goto_0

    .line 61
    :pswitch_18
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_webhooks:I

    goto/16 :goto_0

    .line 62
    :pswitch_19
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_wallet:I

    goto/16 :goto_0

    .line 63
    :pswitch_1a
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_video:I

    goto/16 :goto_0

    .line 64
    :pswitch_1b
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_users:I

    goto/16 :goto_0

    .line 65
    :pswitch_1c
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_user:I

    goto/16 :goto_0

    .line 66
    :pswitch_1d
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_tweet:I

    goto/16 :goto_0

    .line 67
    :pswitch_1e
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_trash:I

    goto/16 :goto_0

    .line 68
    :pswitch_1f
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_transfer:I

    goto/16 :goto_0

    .line 69
    :pswitch_20
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_terminal:I

    goto/16 :goto_0

    .line 70
    :pswitch_21
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_tag:I

    goto/16 :goto_0

    .line 71
    :pswitch_22
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_switch:I

    goto/16 :goto_0

    .line 72
    :pswitch_23
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_sidebar_show:I

    goto/16 :goto_0

    .line 73
    :pswitch_24
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_sidebar_hide:I

    goto/16 :goto_0

    .line 74
    :pswitch_25
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_shield:I

    goto/16 :goto_0

    .line 75
    :pswitch_26
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_search:I

    goto/16 :goto_0

    .line 76
    :pswitch_27
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_sandbox:I

    goto/16 :goto_0

    .line 77
    :pswitch_28
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_safe:I

    goto/16 :goto_0

    .line 78
    :pswitch_29
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_rotate:I

    goto/16 :goto_0

    .line 79
    :pswitch_2a
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_rocket:I

    goto/16 :goto_0

    .line 80
    :pswitch_2b
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_reset:I

    goto/16 :goto_0

    .line 81
    :pswitch_2c
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_remove:I

    goto/16 :goto_0

    .line 82
    :pswitch_2d
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_refresh:I

    goto/16 :goto_0

    .line 83
    :pswitch_2e
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_product_transactions:I

    goto/16 :goto_0

    .line 84
    :pswitch_2f
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_product_auth:I

    goto/16 :goto_0

    .line 85
    :pswitch_30
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_products:I

    goto/16 :goto_0

    .line 86
    :pswitch_31
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_platform:I

    goto/16 :goto_0

    .line 87
    :pswitch_32
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_pie_chart:I

    goto/16 :goto_0

    .line 88
    :pswitch_33
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_phone:I

    goto/16 :goto_0

    .line 89
    :pswitch_34
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_overview:I

    goto/16 :goto_0

    .line 90
    :pswitch_35
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_notebook:I

    goto/16 :goto_0

    .line 91
    :pswitch_36
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_mobile:I

    goto/16 :goto_0

    .line 92
    :pswitch_37
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_message:I

    goto/16 :goto_0

    .line 93
    :pswitch_38
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_menu_s2:I

    goto/16 :goto_0

    .line 94
    :pswitch_39
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_menu_s1:I

    goto/16 :goto_0

    .line 95
    :pswitch_3a
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_mail:I

    goto/16 :goto_0

    .line 96
    :pswitch_3b
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_logout:I

    goto/16 :goto_0

    .line 97
    :pswitch_3c
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_login:I

    goto/16 :goto_0

    .line 98
    :pswitch_3d
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_lock:I

    goto/16 :goto_0

    .line 99
    :pswitch_3e
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_list:I

    goto/16 :goto_0

    .line 100
    :pswitch_3f
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_link:I

    goto/16 :goto_0

    .line 101
    :pswitch_40
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_line_graph:I

    goto/16 :goto_0

    .line 102
    :pswitch_41
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_lightbulb:I

    goto/16 :goto_0

    .line 103
    :pswitch_42
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_libraries:I

    goto/16 :goto_0

    .line 104
    :pswitch_43
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_learn:I

    goto/16 :goto_0

    .line 105
    :pswitch_44
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_key:I

    goto/16 :goto_0

    .line 106
    :pswitch_45
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_item_management:I

    goto/16 :goto_0

    .line 107
    :pswitch_46
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_items:I

    goto/16 :goto_0

    .line 108
    :pswitch_47
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_integrations:I

    goto/16 :goto_0

    .line 109
    :pswitch_48
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_institution:I

    goto/16 :goto_0

    .line 110
    :pswitch_49
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_information:I

    goto/16 :goto_0

    .line 111
    :pswitch_4a
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_inbox:I

    goto/16 :goto_0

    .line 112
    :pswitch_4b
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_identity:I

    goto/16 :goto_0

    .line 113
    :pswitch_4c
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_home:I

    goto/16 :goto_0

    .line 114
    :pswitch_4d
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_help:I

    goto/16 :goto_0

    .line 115
    :pswitch_4e
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_hand:I

    goto/16 :goto_0

    .line 116
    :pswitch_4f
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_guide:I

    goto/16 :goto_0

    .line 117
    :pswitch_50
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_globe:I

    goto/16 :goto_0

    .line 118
    :pswitch_51
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_gear:I

    goto/16 :goto_0

    .line 119
    :pswitch_52
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_folder:I

    goto/16 :goto_0

    .line 120
    :pswitch_53
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_edit:I

    goto/16 :goto_0

    .line 121
    :pswitch_54
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_download:I

    goto/16 :goto_0

    .line 122
    :pswitch_55
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_document:I

    goto/16 :goto_0

    .line 123
    :pswitch_56
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_docs:I

    goto/16 :goto_0

    .line 124
    :pswitch_57
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_database:I

    goto/16 :goto_0

    .line 125
    :pswitch_58
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_copy:I

    goto/16 :goto_0

    .line 126
    :pswitch_59
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_configure:I

    goto/16 :goto_0

    .line 127
    :pswitch_5a
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_close_s2:I

    goto/16 :goto_0

    .line 128
    :pswitch_5b
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_close_s1:I

    goto/16 :goto_0

    .line 129
    :pswitch_5c
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_chevron_s2_up:I

    goto/16 :goto_0

    .line 130
    :pswitch_5d
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_chevron_s1_up:I

    goto/16 :goto_0

    .line 131
    :pswitch_5e
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_chevron_s2_right:I

    goto/16 :goto_0

    .line 132
    :pswitch_5f
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_chevron_s1_right:I

    goto/16 :goto_0

    .line 133
    :pswitch_60
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_chevron_s2_left:I

    goto/16 :goto_0

    .line 134
    :pswitch_61
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_chevron_s1_left:I

    goto/16 :goto_0

    .line 135
    :pswitch_62
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_chevron_s2_down:I

    goto/16 :goto_0

    .line 136
    :pswitch_63
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_chevron_s1_down:I

    goto/16 :goto_0

    .line 137
    :pswitch_64
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_checkmark:I

    goto/16 :goto_0

    .line 138
    :pswitch_65
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_changelog:I

    goto/16 :goto_0

    .line 139
    :pswitch_66
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_categories:I

    goto/16 :goto_0

    .line 140
    :pswitch_67
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_calendar:I

    goto/16 :goto_0

    .line 141
    :pswitch_68
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_buildings:I

    goto/16 :goto_0

    .line 142
    :pswitch_69
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_build:I

    goto/16 :goto_0

    .line 143
    :pswitch_6a
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_briefcase:I

    goto/16 :goto_0

    .line 144
    :pswitch_6b
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_book_open:I

    goto/16 :goto_0

    .line 145
    :pswitch_6c
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_bookmark:I

    goto/16 :goto_0

    .line 146
    :pswitch_6d
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_book:I

    goto/16 :goto_0

    .line 147
    :pswitch_6e
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_bar_graph:I

    goto/16 :goto_0

    .line 148
    :pswitch_6f
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_attachment:I

    goto/16 :goto_0

    .line 149
    :pswitch_70
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_arrow_right:I

    goto :goto_0

    .line 150
    :pswitch_71
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_arrow_left:I

    goto :goto_0

    .line 151
    :pswitch_72
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_appearance_show:I

    goto :goto_0

    .line 152
    :pswitch_73
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_appearance_hide:I

    goto :goto_0

    .line 153
    :pswitch_74
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_alert_error:I

    goto :goto_0

    .line 154
    :pswitch_75
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_alert_bell:I

    goto :goto_0

    .line 155
    :pswitch_76
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_add_circle:I

    goto :goto_0

    .line 156
    :pswitch_77
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_add:I

    goto :goto_0

    .line 157
    :pswitch_78
    sget p0, Lcom/plaid/link/R$drawable;->pl_icon_activity:I

    goto :goto_0

    .line 158
    :pswitch_79
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_spot_first_deposit_02:I

    goto :goto_0

    .line 159
    :pswitch_7a
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_spot_routing_number_search:I

    goto :goto_0

    .line 160
    :pswitch_7b
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_scene_check_routing_number:I

    goto :goto_0

    .line 161
    :pswitch_7c
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_spot_routing_number_confirmed:I

    goto :goto_0

    .line 162
    :pswitch_7d
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_scene_error_attempt_1:I

    goto :goto_0

    .line 163
    :pswitch_7e
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_scene_error_attempt_3:I

    goto :goto_0

    .line 164
    :pswitch_7f
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_scene_error_attempt_2:I

    goto :goto_0

    .line 165
    :pswitch_80
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_spot_link_bank_02:I

    goto :goto_0

    .line 166
    :pswitch_81
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_spot_link_bank_01:I

    goto :goto_0

    .line 167
    :pswitch_82
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_spot_first_deposit_01:I

    goto :goto_0

    .line 168
    :pswitch_83
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_scene_success:I

    goto :goto_0

    .line 169
    :pswitch_84
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_scene_error:I

    goto :goto_0

    .line 170
    :pswitch_85
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_scene_consent:I

    goto :goto_0

    .line 171
    :pswitch_86
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_spot_account_number_search:I

    goto :goto_0

    .line 172
    :pswitch_87
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_scene_check_account_number:I

    goto :goto_0

    .line 173
    :pswitch_88
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_spot_account_number_confirmed:I

    goto :goto_0

    .line 174
    :pswitch_89
    sget p0, Lcom/plaid/link/R$drawable;->pl_illustration_spot_account_admin:I

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Landroid/widget/ImageView;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;)V
    .locals 5
    .param p0    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "<this>"

    .line 1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;->hasUrl()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, Lcoil/a;->a(Landroid/content/Context;)Lcoil/h;

    move-result-object v1

    .line 6
    new-instance v3, Lcoil/request/h$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcoil/request/h$a;-><init>(Landroid/content/Context;)V

    .line 7
    iput-object v0, v3, Lcoil/request/h$a;->c:Ljava/lang/Object;

    .line 8
    new-instance v0, Lcoil/target/a;

    invoke-direct {v0, p0}, Lcoil/target/a;-><init>(Landroid/widget/ImageView;)V

    .line 9
    iput-object v0, v3, Lcoil/request/h$a;->d:Lcoil/target/b;

    .line 10
    invoke-virtual {v3}, Lcoil/request/h$a;->c()V

    .line 11
    invoke-virtual {v3}, Lcoil/request/h$a;->a()Lcoil/request/h;

    move-result-object v0

    .line 12
    invoke-interface {v1, v0}, Lcoil/h;->c(Lcoil/request/h;)Lcoil/request/e;

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;->hasAsset()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;->getAsset()Lcom/plaid/internal/h;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    invoke-static {v0}, Lcom/plaid/internal/r6;->a(Lcom/plaid/internal/h;)I

    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;->hasBytes()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;->getBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 19
    :cond_3
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;->getBytes()Lcom/google/protobuf/ByteString;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p1

    if-eqz p1, :cond_4

    .line 20
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 22
    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 23
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public static final a(Landroid/widget/ImageView;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAssetAppearance;)V
    .locals 2
    .param p0    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAssetAppearance;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "<this>"

    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAssetAppearance;->hasDarkAppearance()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAssetAppearance;->getDarkAppearance()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    move-result-object p1

    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAssetAppearance;->getLightAppearance()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;

    move-result-object p1

    .line 31
    :goto_1
    invoke-static {p0, p1}, Lcom/plaid/internal/r6;->a(Landroid/widget/ImageView;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$RenderedAsset;)V

    .line 32
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_3

    const/16 p1, 0x8

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method
