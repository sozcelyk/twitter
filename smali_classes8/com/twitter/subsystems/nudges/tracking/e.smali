.class public final synthetic Lcom/twitter/subsystems/nudges/tracking/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/network/navigation/uri/y;


# instance fields
.field public final synthetic a:Lcom/twitter/subsystems/nudges/tracking/f;

.field public final synthetic b:Lcom/twitter/subsystems/nudges/tracking/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/subsystems/nudges/tracking/f;Lcom/twitter/subsystems/nudges/tracking/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystems/nudges/tracking/e;->a:Lcom/twitter/subsystems/nudges/tracking/f;

    iput-object p2, p0, Lcom/twitter/subsystems/nudges/tracking/e;->b:Lcom/twitter/subsystems/nudges/tracking/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/subsystems/nudges/tracking/e;->a:Lcom/twitter/subsystems/nudges/tracking/f;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/subsystems/nudges/tracking/e;->b:Lcom/twitter/subsystems/nudges/tracking/g;

    const-string v2, "$visitedUrlRepository"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "userIdentifier"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "url"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/subsystems/nudges/tracking/f;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/subsystems/nudges/articles/s;

    invoke-direct {p1}, Lcom/twitter/subsystems/nudges/articles/s;-><init>()V

    invoke-virtual {v1, p2}, Lcom/twitter/subsystems/nudges/tracking/g;->a(Ljava/lang/String;)Lio/reactivex/internal/operators/single/o;

    move-result-object v0

    new-instance v2, Lcom/twitter/channels/crud/weaver/d1;

    const/4 v3, 0x2

    sget-object v4, Lcom/twitter/subsystems/nudges/tracking/h;->f:Lcom/twitter/subsystems/nudges/tracking/h;

    invoke-direct {v2, v4, v3}, Lcom/twitter/channels/crud/weaver/d1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    new-instance v2, Lcom/twitter/subsystems/nudges/tracking/i;

    invoke-direct {v2, p1, p2}, Lcom/twitter/subsystems/nudges/tracking/i;-><init>(Lcom/twitter/subsystems/nudges/articles/s;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/card/unified/itemcontroller/h;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lcom/twitter/card/unified/itemcontroller/h;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lio/reactivex/internal/operators/single/l;

    invoke-direct {v2, v0, v3}, Lio/reactivex/internal/operators/single/l;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v0, Lcom/twitter/subsystems/nudges/tracking/j;

    invoke-direct {v0, v1, p1}, Lcom/twitter/subsystems/nudges/tracking/j;-><init>(Lcom/twitter/subsystems/nudges/tracking/g;Lcom/twitter/subsystems/nudges/articles/s;)V

    new-instance v1, Lcom/twitter/explore/immersive/ui/progressbar/e;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Lcom/twitter/explore/immersive/ui/progressbar/e;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v0, v2, v1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v1, Lcom/twitter/subsystems/nudges/tracking/k;

    invoke-direct {v1, p1, p2}, Lcom/twitter/subsystems/nudges/tracking/k;-><init>(Lcom/twitter/subsystems/nudges/articles/s;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/card/unified/itemcontroller/v;

    const/4 p2, 0x7

    invoke-direct {p1, v1, p2}, Lcom/twitter/card/unified/itemcontroller/v;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lio/reactivex/internal/operators/single/j;

    invoke-direct {p2, v0, p1}, Lio/reactivex/internal/operators/single/j;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance p1, Lio/reactivex/internal/operators/completable/k;

    invoke-direct {p1, p2}, Lio/reactivex/internal/operators/completable/k;-><init>(Lio/reactivex/a0;)V

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/b;->l(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/q;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/b;->h()Lio/reactivex/disposables/c;

    :cond_0
    return-void
.end method
