.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/business/api/BusinessInputTextContentViewArgs;",
            "Lcom/twitter/business/api/BusinessInputTextContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/f;Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/e;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/f;",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/e;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputTextValueSelector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;->a:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/f;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;->b:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/e;

    const-class p2, Lcom/twitter/business/api/BusinessInputTextContentViewResult;

    invoke-interface {p1, p2}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;->c:Lcom/twitter/app/common/r;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;->c:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d$a;

    invoke-direct {v1, p0}, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d$a;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;)V

    new-instance v2, Lcom/twitter/app/dm/search/page/e;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/dm/search/page/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/BusinessInputTextType;Ljava/lang/String;Lcom/twitter/profilemodules/model/business/CountryIso;)V
    .locals 19
    .param p1    # Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/BusinessInputTextType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/profilemodules/model/business/CountryIso;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;->b:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    if-nez p2, :cond_0

    const-string v1, ""

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    iget-object v1, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;->a:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/f$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v5, v6

    const v10, 0x7f150ad5

    const v11, 0x7f150ada

    const v12, 0x7f150adb

    const v13, 0x7f150ad8

    packed-switch v6, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    const v6, 0x7f150ad6

    goto :goto_1

    :pswitch_1
    const v6, 0x7f150ad7

    goto :goto_1

    :pswitch_2
    const v6, 0x7f150adc

    goto :goto_1

    :pswitch_3
    move v6, v10

    goto :goto_1

    :pswitch_4
    move v6, v11

    goto :goto_1

    :pswitch_5
    move v6, v12

    goto :goto_1

    :pswitch_6
    move v6, v13

    :goto_1
    iget-object v14, v1, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/f;->a:Landroid/content/Context;

    invoke-virtual {v14, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v14, "let(...)"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v5, v15

    packed-switch v15, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_7
    const v15, 0x7f150ac5

    goto :goto_2

    :pswitch_8
    const v15, 0x7f150aca

    goto :goto_2

    :pswitch_9
    const v15, 0x7f150ae0

    goto :goto_2

    :pswitch_a
    const v15, 0x7f150ac3

    goto :goto_2

    :pswitch_b
    const v15, 0x7f150ad3

    goto :goto_2

    :pswitch_c
    const v15, 0x7f150ade

    goto :goto_2

    :pswitch_d
    const v15, 0x7f150acc

    :goto_2
    iget-object v7, v1, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/f;->a:Landroid/content/Context;

    invoke-virtual {v7, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v5, v15

    packed-switch v15, :pswitch_data_2

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_e
    const v15, 0x7f150ac4

    goto :goto_3

    :pswitch_f
    const v15, 0x7f150ac9

    goto :goto_3

    :pswitch_10
    const v15, 0x7f150adf

    goto :goto_3

    :pswitch_11
    const v15, 0x7f150ac2

    goto :goto_3

    :pswitch_12
    const v15, 0x7f150ad2

    goto :goto_3

    :pswitch_13
    const v15, 0x7f150add

    goto :goto_3

    :pswitch_14
    const v15, 0x7f150acb

    :goto_3
    iget-object v8, v1, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/f;->a:Landroid/content/Context;

    invoke-virtual {v8, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v5, v15

    const/4 v9, 0x3

    packed-switch v15, :pswitch_data_3

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_15
    const/16 v15, 0x1001

    goto :goto_4

    :pswitch_16
    const/16 v15, 0x2001

    goto :goto_4

    :pswitch_17
    move v15, v9

    goto :goto_4

    :pswitch_18
    const/16 v15, 0xd0

    goto :goto_4

    :pswitch_19
    const/16 v15, 0x20

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v18, v5, v18

    packed-switch v18, :pswitch_data_4

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1a
    const v12, 0x7f150ad6

    goto :goto_5

    :pswitch_1b
    const v12, 0x7f150ad7

    goto :goto_5

    :pswitch_1c
    const v12, 0x7f150adc

    goto :goto_5

    :pswitch_1d
    move v12, v10

    goto :goto_5

    :pswitch_1e
    move v12, v11

    goto :goto_5

    :pswitch_1f
    move v12, v13

    :goto_5
    :pswitch_20
    iget-object v10, v1, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/f;->a:Landroid/content/Context;

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v5, v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ne v11, v13, :cond_1

    iget-object v11, v1, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/f;->a:Landroid/content/Context;

    const v14, 0x7f150837

    invoke-virtual {v11, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_1
    move-object v11, v12

    :goto_6
    sget-object v14, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/a;->Companion:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/a$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/a$a$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v14, v14, v16

    packed-switch v14, :pswitch_data_5

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_21
    const-string v14, "about_module_admin_area_settings"

    goto :goto_7

    :pswitch_22
    const-string v14, "about_module_city_settings"

    goto :goto_7

    :pswitch_23
    const-string v14, "about_module_zipcode_settings"

    goto :goto_7

    :pswitch_24
    const-string v14, "about_module_street_address_settings"

    goto :goto_7

    :pswitch_25
    const-string v14, "about_module_phone_input_settings"

    goto :goto_7

    :pswitch_26
    const-string v14, "about_module_website_settings"

    goto :goto_7

    :pswitch_27
    const-string v14, "about_module_email_settings"

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v13, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    if-eq v1, v9, :cond_2

    goto :goto_8

    :cond_2
    if-eqz p3, :cond_3

    new-instance v1, Lcom/twitter/business/api/ValidationType$Phone;

    invoke-virtual/range {p3 .. p3}, Lcom/twitter/profilemodules/model/business/CountryIso;->getIsoString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/business/api/ValidationType$Phone;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_3
    :goto_8
    move-object v1, v12

    goto :goto_9

    :cond_4
    new-instance v1, Lcom/twitter/business/api/ValidationType$Website;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/business/api/ValidationType$Website;-><init>(Z)V

    goto :goto_9

    :cond_5
    sget-object v1, Lcom/twitter/business/api/ValidationType$Email;->INSTANCE:Lcom/twitter/business/api/ValidationType$Email;

    :goto_9
    new-instance v13, Lcom/twitter/business/api/BusinessInputTextContentViewArgs;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x200

    const/16 v17, 0x0

    move-object v2, v13

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v15

    move-object v15, v13

    move-object v13, v14

    move-object v14, v1

    move-object v1, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v2 .. v16}, Lcom/twitter/business/api/BusinessInputTextContentViewArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/business/api/ValidationType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;->c:Lcom/twitter/app/common/r;

    invoke-interface {v2, v1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_16
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_20
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch
.end method
