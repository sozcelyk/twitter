.class public final synthetic Lcom/twitter/app/authorizeapp/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/authorizeapp/h;->a:I

    iput-object p1, p0, Lcom/twitter/app/authorizeapp/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x1

    iget v1, p0, Lcom/twitter/app/authorizeapp/h;->a:I

    iget-object v2, p0, Lcom/twitter/app/authorizeapp/h;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    check-cast v2, Lcom/twitter/app/authorizeapp/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    new-instance v1, Lcom/twitter/network/p$a;

    invoke-direct {v1}, Lcom/twitter/network/p$a;-><init>()V

    const-string v3, "/"

    const-string v4, "/oauth/request_token"

    invoke-virtual {v1, v4, v3}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "x_auth_mode"

    const-string v4, "reverse_auth"

    invoke-virtual {v1, v3, v4}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "x_sso_version"

    const-string v4, "1"

    invoke-virtual {v1, v3, v4}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "x_sso_source"

    const-string v4, "twitter_for_android"

    invoke-virtual {v1, v3, v4}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v2, Lcom/twitter/app/authorizeapp/j;->i:Z

    if-eqz v3, :cond_0

    const-string v4, "return_json"

    const-string v5, "true"

    invoke-virtual {v1, v4, v5}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "oauth_permission_policy"

    invoke-virtual {v1, v4, v5}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v2, Lcom/twitter/app/authorizeapp/j;->d:Landroid/content/ComponentName;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    :try_start_0
    iget-object v7, v2, Lcom/twitter/app/authorizeapp/j;->c:Landroid/content/pm/PackageManager;

    const/16 v8, 0x40

    invoke-virtual {v7, v6, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v7, v7, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v7, :cond_3

    array-length v8, v7

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    aget-object v7, v7, v5

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    sget-object v8, Lcom/twitter/util/g;->a:[B

    :try_start_1
    const-string v8, "SHA1"

    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v7
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-object v7, v4

    :goto_0
    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lcom/twitter/util/io/i;->c([B)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :catch_1
    move-exception v7

    invoke-static {v7}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    move-object v7, v4

    :goto_2
    const-string v8, "app_id"

    invoke-virtual {v1, v8, v6}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    const-string v6, "app_signature"

    invoke-virtual {v1, v6, v7}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    const/16 v7, 0x200

    invoke-direct {v6, v7}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v7, Lcom/twitter/network/i;

    invoke-direct {v7, v6}, Lcom/twitter/network/i;-><init>(Ljava/io/OutputStream;)V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    invoke-static {v8}, Lcom/twitter/network/w;->e(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/network/w;

    move-result-object v8

    invoke-virtual {v1}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v1

    sget-object v9, Lcom/twitter/network/c1;->a:Lcom/twitter/network/s;

    invoke-virtual {v1, v9}, Lcom/twitter/network/p;->a(Lcom/twitter/network/s;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/twitter/network/b;->c(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v1, v8, Lcom/twitter/network/b;->h:Lcom/twitter/network/u$b;

    new-instance v1, Lcom/twitter/network/oauth/r;

    new-instance v9, Lcom/twitter/network/oauth/v;

    iget-object v10, v2, Lcom/twitter/app/authorizeapp/j;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/twitter/app/authorizeapp/j;->b:Ljava/lang/String;

    invoke-direct {v9, v10, v11}, Lcom/twitter/network/oauth/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v9}, Lcom/twitter/network/oauth/r;-><init>(Lcom/twitter/network/oauth/v;)V

    iput-object v1, v8, Lcom/twitter/network/b;->q:Lcom/twitter/network/sign/a;

    iput-object v7, v8, Lcom/twitter/network/b;->j:Lcom/twitter/network/g0;

    invoke-virtual {v8}, Lcom/twitter/network/w;->d()Lcom/twitter/network/u;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/network/u;->d()V

    invoke-virtual {v1}, Lcom/twitter/network/u;->x()Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v3, :cond_6

    new-instance v0, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    const-class v1, Lcom/twitter/account/model/o;

    invoke-static {v0, v1, v5}, Lcom/twitter/model/json/common/m;->c(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/account/model/o;

    :goto_3
    move-object v4, v0

    goto/16 :goto_6

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    sget-object v3, Lcom/twitter/app/authorizeapp/n;->b:Ljava/util/regex/Pattern;

    new-instance v3, Lcom/twitter/account/model/o$a;

    invoke-direct {v3}, Lcom/twitter/account/model/o$a;-><init>()V

    iput-object v1, v3, Lcom/twitter/account/model/o$a;->a:Ljava/lang/String;

    new-instance v4, Lcom/twitter/app/authorizeapp/n;

    invoke-direct {v4, v1}, Lcom/twitter/app/authorizeapp/n;-><init>(Ljava/lang/String;)V

    :goto_4
    iget-object v1, v4, Lcom/twitter/app/authorizeapp/n;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, -0x1

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v6, "oauth_app_description"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_5

    :cond_7
    const/16 v7, 0xa

    goto/16 :goto_5

    :sswitch_1
    const-string v6, "oauth_terms_and_conditions_url"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_5

    :cond_8
    const/16 v7, 0x9

    goto/16 :goto_5

    :sswitch_2
    const-string v6, "oauth_allow_dm_read"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_5

    :cond_9
    const/16 v7, 0x8

    goto/16 :goto_5

    :sswitch_3
    const-string v6, "oauth_allow_ads_campaign_management"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    const/4 v7, 0x7

    goto :goto_5

    :sswitch_4
    const-string v6, "oauth_image_url"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    const/4 v7, 0x6

    goto :goto_5

    :sswitch_5
    const-string v6, "oauth_privacy_policy_url"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    const/4 v7, 0x5

    goto :goto_5

    :sswitch_6
    const-string v6, "oauth_allow_write"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    const/4 v7, 0x4

    goto :goto_5

    :sswitch_7
    const-string v6, "oauth_allow_email"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_5

    :cond_e
    const/4 v7, 0x3

    goto :goto_5

    :sswitch_8
    const-string v6, "oauth_app_name"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    const/4 v7, 0x2

    goto :goto_5

    :sswitch_9
    const-string v6, "oauth_app_url"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_5

    :cond_10
    move v7, v0

    goto :goto_5

    :sswitch_a
    const-string v6, "oauth_allow_ads_analytics"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_5

    :cond_11
    move v7, v5

    :goto_5
    packed-switch v7, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {v4}, Lcom/twitter/app/authorizeapp/n;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/account/model/o$a;->d:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {v4}, Lcom/twitter/app/authorizeapp/n;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/account/model/o$a;->g:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {v4}, Lcom/twitter/app/authorizeapp/n;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/twitter/account/model/o$a;->k:Z

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {v4}, Lcom/twitter/app/authorizeapp/n;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/twitter/account/model/o$a;->l:Z

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {v4}, Lcom/twitter/app/authorizeapp/n;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/account/model/o$a;->e:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {v4}, Lcom/twitter/app/authorizeapp/n;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/account/model/o$a;->f:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_7
    invoke-virtual {v4}, Lcom/twitter/app/authorizeapp/n;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/twitter/account/model/o$a;->j:Z

    goto/16 :goto_4

    :pswitch_8
    invoke-virtual {v4}, Lcom/twitter/app/authorizeapp/n;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/twitter/account/model/o$a;->i:Z

    goto/16 :goto_4

    :pswitch_9
    invoke-virtual {v4}, Lcom/twitter/app/authorizeapp/n;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/account/model/o$a;->b:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v4}, Lcom/twitter/app/authorizeapp/n;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/account/model/o$a;->c:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {v4}, Lcom/twitter/app/authorizeapp/n;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/twitter/account/model/o$a;->m:Z

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/account/model/o;

    goto/16 :goto_3

    :cond_13
    :goto_6
    invoke-static {v4}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v0

    iput-object v0, v2, Lcom/twitter/app/authorizeapp/j;->e:Lcom/twitter/util/collection/l0;

    return-void

    :goto_7
    check-cast v2, Lcom/twitter/onboarding/ocf/settings/g0;

    iget-object v1, v2, Lcom/twitter/onboarding/ocf/settings/g0;->d:Lcom/twitter/ui/widget/NewItemBannerView;

    invoke-virtual {v1, v0}, Lcom/twitter/ui/widget/NewItemBannerView;->d(Z)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x74942167 -> :sswitch_a
        -0x54045b57 -> :sswitch_9
        -0x2c8a7d6f -> :sswitch_8
        -0x141cc682 -> :sswitch_7
        -0x131cba3f -> :sswitch_6
        -0x1227375f -> :sswitch_5
        -0x69b8f1d -> :sswitch_4
        0x8e24a25 -> :sswitch_3
        0x4afc70ee -> :sswitch_2
        0x66f1f130 -> :sswitch_1
        0x70618936 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
