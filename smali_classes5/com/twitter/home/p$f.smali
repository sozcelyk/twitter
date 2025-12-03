.class public final Lcom/twitter/home/p$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/home/p;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/legacy/list/y;Lcom/twitter/timeline/r;Lcom/twitter/list/j;Lcom/twitter/ui/adapters/r;Lcom/twitter/app/legacy/list/i;Lcom/twitter/home/m;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/rx/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/list/scroll/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/p;


# direct methods
.method public constructor <init>(Lcom/twitter/home/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/p$f;->f:Lcom/twitter/home/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/list/scroll/a;

    sget-object v0, Lcom/twitter/list/scroll/a$b;->a:Lcom/twitter/list/scroll/a$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/home/p$f;->f:Lcom/twitter/home/p;

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/twitter/home/p;->i:Lcom/twitter/timeline/newtweetsbanner/c;

    invoke-virtual {p1}, Lcom/twitter/timeline/newtweetsbanner/c;->g()V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/twitter/list/scroll/a$c;->a:Lcom/twitter/list/scroll/a$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, v1, Lcom/twitter/home/p;->i:Lcom/twitter/timeline/newtweetsbanner/c;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->c:Z

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/twitter/list/scroll/a$e;

    if-eqz v0, :cond_2

    iget-object p1, v1, Lcom/twitter/home/p;->i:Lcom/twitter/timeline/newtweetsbanner/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/twitter/list/scroll/a$h;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/list/scroll/a$h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/home/e;->a:Ljava/util/Map;

    iget-object v0, v1, Lcom/twitter/home/p;->c:Lcom/twitter/timeline/r;

    invoke-interface {v0}, Lcom/twitter/timeline/r;->e()I

    move-result v0

    iget-object v1, v1, Lcom/twitter/home/p;->f:Lcom/twitter/app/legacy/list/i;

    iget-object v1, v1, Lcom/twitter/app/legacy/list/i;->i:Lcom/twitter/util/user/UserIdentifier;

    iget p1, p1, Lcom/twitter/list/scroll/a$h;->a:I

    int-to-long v2, p1

    const-string p1, "currentUser"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "home_timeline_scribing_scroll_sample_size"

    sget-object v4, Lcom/twitter/util/math/j;->d:Lcom/twitter/util/math/j;

    invoke-static {p1, v4}, Lcom/twitter/util/eventreporter/e;->b(Ljava/lang/String;Lcom/twitter/util/math/j;)Lcom/twitter/util/math/j;

    move-result-object p1

    const-string v4, "obtainSampler(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/math/j;->b()Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x11

    const-string v5, "home"

    if-ne v0, v4, :cond_3

    move-object v0, v5

    goto :goto_0

    :cond_3
    const-string v0, "latest"

    :goto_0
    new-instance v4, Lcom/twitter/analytics/feature/model/m;

    sget-object v6, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    const-string v7, "scroll"

    invoke-static {v5, v0, v6, v6, v7}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    iput-object p1, v4, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-virtual {v4, v2, v3}, Lcom/twitter/analytics/model/g;->s(J)V

    invoke-static {v4}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
