.class public final Lcom/twitter/dm/composer/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/composer/g$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/composer/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/composer/g$a;

    invoke-direct {v0}, Lcom/twitter/dm/composer/g$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/composer/g;->Companion:Lcom/twitter/dm/composer/g$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/util/prefs/i;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpRequestController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userPrefs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/composer/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/dm/composer/g;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/dm/composer/g;->c:Lcom/twitter/async/http/f;

    iput-object p4, p0, Lcom/twitter/dm/composer/g;->d:Lcom/twitter/util/prefs/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lcom/twitter/dm/composer/g;->d:Lcom/twitter/util/prefs/i;

    const-string v5, "followers_timestamp"

    invoke-interface {v4, v5, v2, v3}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/32 v6, 0x5265c00

    add-long/2addr v2, v6

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    invoke-interface {v4}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v2

    invoke-interface {v2, v0, v1, v5}, Lcom/twitter/util/prefs/i$d;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v2}, Lcom/twitter/util/prefs/i$c;->f()V

    new-instance v0, Lcom/twitter/api/legacy/request/user/b;

    iget-object v1, p0, Lcom/twitter/dm/composer/g;->b:Lcom/twitter/util/user/UserIdentifier;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/dm/composer/g;->a:Landroid/content/Context;

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/api/legacy/request/user/b;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;I)V

    const/16 v1, 0x190

    iput v1, v0, Lcom/twitter/api/legacy/request/user/b;->Q:I

    iget-object v1, p0, Lcom/twitter/dm/composer/g;->c:Lcom/twitter/async/http/f;

    invoke-virtual {v1, v0}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :cond_0
    return-void
.end method
