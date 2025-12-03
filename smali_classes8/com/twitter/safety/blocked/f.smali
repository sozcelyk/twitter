.class public final Lcom/twitter/safety/blocked/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/safety/blocked/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/safety/blocked/f$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/safety/blocked/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/database/legacy/tdbh/t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/config/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/safety/blocked/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/safety/blocked/f$a;

    invoke-direct {v0}, Lcom/twitter/safety/blocked/f$a;-><init>()V

    sput-object v0, Lcom/twitter/safety/blocked/f;->Companion:Lcom/twitter/safety/blocked/f$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldagger/a;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/config/w;Lcom/twitter/safety/blocked/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/config/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/safety/blocked/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ldagger/a<",
            "Lcom/twitter/database/legacy/tdbh/t;",
            ">;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/util/config/w;",
            "Lcom/twitter/safety/blocked/a;",
            ")V"
        }
    .end annotation

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "twitterDatabaseHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureConfiguration"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blockedUsersSyncRecord"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/safety/blocked/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/safety/blocked/f;->b:Ldagger/a;

    iput-object p3, p0, Lcom/twitter/safety/blocked/f;->c:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/safety/blocked/f;->d:Lcom/twitter/util/config/w;

    iput-object p5, p0, Lcom/twitter/safety/blocked/f;->e:Lcom/twitter/safety/blocked/a;

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/twitter/api/legacy/request/safety/e;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/safety/blocked/f;->d:Lcom/twitter/util/config/w;

    const-string v1, "sync_blocked_users_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/twitter/safety/blocked/f;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gtz v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lcom/twitter/safety/blocked/f;->e:Lcom/twitter/safety/blocked/a;

    invoke-interface {v1}, Lcom/twitter/safety/blocked/a;->a()J

    move-result-wide v3

    cmp-long v5, v3, v5

    const/4 v6, 0x1

    if-gtz v5, :cond_1

    goto :goto_2

    :cond_1
    sget-object v5, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-interface {v1}, Lcom/twitter/safety/blocked/a;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_0
    if-eqz p1, :cond_3

    const-wide/32 v4, 0xdbba00

    int-to-long v9, v3

    div-long/2addr v4, v9

    cmp-long p1, v7, v4

    if-lez p1, :cond_4

    goto :goto_1

    :cond_3
    const-wide/32 v4, 0x124f80

    int-to-long v9, v3

    div-long/2addr v4, v9

    cmp-long p1, v7, v4

    if-lez p1, :cond_4

    :goto_1
    move v2, v6

    :cond_4
    move v6, v2

    :goto_2
    if-eqz v6, :cond_5

    new-instance p1, Lcom/twitter/api/legacy/request/safety/e;

    iget-object v2, p0, Lcom/twitter/safety/blocked/f;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/twitter/safety/blocked/f;->b:Ldagger/a;

    invoke-direct {p1, v2, v0, v1, v3}, Lcom/twitter/api/legacy/request/safety/e;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/safety/blocked/a;Ldagger/a;)V

    goto :goto_4

    :cond_5
    :goto_3
    const/4 p1, 0x0

    :goto_4
    return-object p1
.end method
