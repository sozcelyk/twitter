.class public final synthetic Lcom/twitter/onboarding/ocf/username/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/username/d;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/username/d;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/username/b;->a:Lcom/twitter/onboarding/ocf/username/d;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/username/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/username/b;->a:Lcom/twitter/onboarding/ocf/username/d;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/username/d;->a:Lcom/twitter/onboarding/ocf/username/d$a;

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/username/d$a;->c:Lcom/twitter/app/common/account/s;

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    sget-object v2, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    new-instance v3, Lcom/twitter/account/api/l0;

    invoke-static {v1}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v4

    iget-object v5, v0, Lcom/twitter/onboarding/ocf/username/d$a;->b:Landroid/content/Context;

    invoke-direct {v3, v5, v1, v2, v4}, Lcom/twitter/account/api/l0;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/u$b;Lcom/twitter/database/legacy/tdbh/t;)V

    const-string v2, "screen_name"

    invoke-virtual {v3, v2, p1}, Lcom/twitter/account/api/l0;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/account/api/l0$b;

    invoke-direct {p1, v1}, Lcom/twitter/account/api/l0$b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v3, p1}, Lcom/twitter/account/api/l0;->v(Lcom/twitter/account/api/h0$a;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/account/api/h0;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/username/d$a;->a:Lcom/twitter/async/http/f;

    invoke-virtual {v0, p1}, Lcom/twitter/async/http/f;->a(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/b;

    move-result-object p1

    new-instance v0, Landroidx/camera/core/impl/y1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/camera/core/impl/y1;-><init>(I)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/onboarding/ocf/username/c;

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/username/b;->b:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/twitter/onboarding/ocf/username/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/onboarding/ocf/username/p$a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/onboarding/ocf/username/p$a;-><init>(ZLjava/lang/String;Z)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
