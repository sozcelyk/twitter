.class public final Lcom/twitter/notifications/badging/badgers/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/badging/t;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/content/ContentResolver;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/content/pm/PackageManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/android/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/ContentResolver;Ljava/lang/String;Landroid/content/pm/PackageManager;Lcom/twitter/util/android/y;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroid/content/pm/PackageManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/android/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/badging/badgers/m;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/notifications/badging/badgers/m;->b:Landroid/content/ContentResolver;

    iput-object p3, p0, Lcom/twitter/notifications/badging/badgers/m;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/notifications/badging/badgers/m;->c:Landroid/content/pm/PackageManager;

    iput-object p5, p0, Lcom/twitter/notifications/badging/badgers/m;->d:Lcom/twitter/util/android/y;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sony"

    return-object v0
.end method

.method public final d(Lcom/twitter/notifications/badging/b;)Lcom/twitter/notifications/badging/h;
    .locals 8
    .param p1    # Lcom/twitter/notifications/badging/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "com.sonymobile.home.resourceprovider"

    iget-object v1, p0, Lcom/twitter/notifications/badging/badgers/m;->c:Landroid/content/pm/PackageManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v4, p0, Lcom/twitter/notifications/badging/badgers/m;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/notifications/badging/badgers/m;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget p1, p1, Lcom/twitter/notifications/badging/b;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "badge_count"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "package_name"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "activity_name"

    invoke-virtual {v0, p1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcom/twitter/notifications/badging/badgers/m;->b:Landroid/content/ContentResolver;

    const-string v1, "content://com.sonymobile.home.resourceprovider/badge"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    sget-object p1, Lcom/twitter/notifications/badging/h;->SUCCESS:Lcom/twitter/notifications/badging/h;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/twitter/notifications/badging/h;->FAILURE:Lcom/twitter/notifications/badging/h;

    goto :goto_1

    :catch_1
    sget-object p1, Lcom/twitter/notifications/badging/h;->UNAVAILABLE:Lcom/twitter/notifications/badging/h;

    :goto_1
    return-object p1

    :cond_1
    const-string v0, "com.sonyericsson.home.permission.BROADCAST_BADGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lcom/twitter/notifications/badging/badgers/m;->d:Lcom/twitter/util/android/y;

    invoke-virtual {v6, v0}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lcom/twitter/notifications/badging/h;->FAILURE:Lcom/twitter/notifications/badging/h;

    goto :goto_3

    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-string v6, "com.sonyericsson.home.action.UPDATE_BADGE"

    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "com.sonyericsson.home.intent.extra.badge.PACKAGE_NAME"

    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "com.sonyericsson.home.intent.extra.badge.ACTIVITY_NAME"

    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v4, p1, Lcom/twitter/notifications/badging/b;->c:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "com.sonyericsson.home.intent.extra.badge.MESSAGE"

    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget p1, p1, Lcom/twitter/notifications/badging/b;->c:I

    if-lez p1, :cond_3

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    const-string p1, "com.sonyericsson.home.intent.extra.badge.SHOW_MESSAGE"

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v5, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/twitter/notifications/badging/h;->FAILURE:Lcom/twitter/notifications/badging/h;

    goto :goto_3

    :cond_4
    sget-object p1, Lcom/twitter/notifications/badging/h;->SUCCESS:Lcom/twitter/notifications/badging/h;

    :goto_3
    return-object p1
.end method
