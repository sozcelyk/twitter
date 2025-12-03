.class public final Lcom/twitter/notifications/settings/compose/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/settings/compose/l;
.implements Lcom/twitter/repository/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/notifications/settings/compose/l;",
        "Lcom/twitter/repository/g<",
        "Lcom/twitter/account/api/h0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/account/api/h0;",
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/repository/g;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/repository/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/account/api/h0;",
            ">;",
            "Lcom/twitter/util/user/UserIdentifier;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/settings/compose/m;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/notifications/settings/compose/m;->b:Lcom/twitter/repository/g;

    iput-object p3, p0, Lcom/twitter/notifications/settings/compose/m;->c:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/account/api/h0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/notifications/settings/compose/m;->b:Lcom/twitter/repository/g;

    invoke-interface {v0}, Lcom/twitter/repository/g;->a()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final b(Z)Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/r<",
            "Lcom/twitter/account/api/h0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/notifications/settings/compose/m;->a()Lio/reactivex/r;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/notifications/settings/compose/m;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/twitter/notifications/settings/compose/m;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1, v1}, Lcom/twitter/account/api/l0;->w(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/account/api/h0;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/notifications/settings/compose/m;->b:Lcom/twitter/repository/g;

    invoke-interface {v1, p1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    :cond_0
    return-object v0
.end method

.method public final c(Lcom/twitter/app/common/account/s;Z)V
    .locals 2
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notifications/settings/compose/m;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/twitter/account/api/l0;->x(Landroid/content/Context;Lcom/twitter/app/common/account/s;)Lcom/twitter/account/api/l0;

    move-result-object p1

    const-string v0, "include_universal_quality_filtering"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/twitter/account/api/l0;->u(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    const-string p2, "enabled"

    goto :goto_0

    :cond_0
    const-string p2, "disabled"

    :goto_0
    const-string v0, "universal_quality_filtering"

    invoke-virtual {p1, v0, p2}, Lcom/twitter/account/api/l0;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/account/api/h0;

    invoke-virtual {p1}, Lcom/twitter/async/operation/b;->I()V

    new-instance p2, Lcom/twitter/async/retry/i;

    invoke-direct {p2}, Lcom/twitter/async/retry/i;-><init>()V

    invoke-virtual {p1, p2}, Lcom/twitter/async/operation/b;->G(Lcom/twitter/async/retry/l;)V

    iget-object p2, p0, Lcom/twitter/notifications/settings/compose/m;->b:Lcom/twitter/repository/g;

    invoke-interface {p2, p1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    return-void
.end method

.method public final d(Lcom/twitter/api/requests/e;)V
    .locals 1

    check-cast p1, Lcom/twitter/account/api/h0;

    iget-object v0, p0, Lcom/twitter/notifications/settings/compose/m;->b:Lcom/twitter/repository/g;

    invoke-interface {v0, p1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    return-void
.end method
