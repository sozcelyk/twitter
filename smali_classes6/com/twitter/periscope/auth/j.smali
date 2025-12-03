.class public final Lcom/twitter/periscope/auth/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/broadcast/auth/a;


# instance fields
.field public final a:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/periscope/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/periscope/auth/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/account/s;Lcom/twitter/periscope/k;Lcom/twitter/periscope/auth/h;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/periscope/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/periscope/auth/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/periscope/auth/j;->a:Lcom/twitter/app/common/account/s;

    iput-object p2, p0, Lcom/twitter/periscope/auth/j;->b:Lcom/twitter/periscope/k;

    iput-object p3, p0, Lcom/twitter/periscope/auth/j;->c:Lcom/twitter/periscope/auth/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/periscope/auth/j;->b:Lcom/twitter/periscope/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/twitter/periscope/auth/PeriscopeAuthException;

    const-string v2, "periscope_authentication"

    const-string v3, ""

    const-string v4, "periscope_watch"

    iget-object v0, v0, Lcom/twitter/periscope/k;->b:Lcom/twitter/util/user/UserIdentifier;

    if-eqz v1, :cond_0

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "auth_error"

    invoke-static {v4, v3, v2, v3, v0}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/twitter/periscope/auth/PeriscopeUnauthorizedException;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "login_error"

    invoke-static {v4, v3, v2, v3, v0}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lcom/twitter/media/av/broadcast/auth/b;)Lio/reactivex/internal/operators/single/y;
    .locals 4
    .param p1    # Lcom/twitter/media/av/broadcast/auth/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/periscope/auth/j;->c:Lcom/twitter/periscope/auth/h;

    iget-object v1, p0, Lcom/twitter/periscope/auth/j;->a:Lcom/twitter/app/common/account/s;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/periscope/auth/j;->b:Lcom/twitter/periscope/k;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/twitter/periscope/auth/h;->a(Lcom/twitter/app/common/account/s;ZLcom/twitter/periscope/k;Lcom/twitter/media/av/broadcast/auth/b;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method
