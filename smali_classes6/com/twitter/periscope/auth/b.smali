.class public final synthetic Lcom/twitter/periscope/auth/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/f0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/a;

.field public final synthetic b:Lkotlin/jvm/functions/l;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/periscope/auth/b;->a:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Lcom/twitter/periscope/auth/b;->b:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/a0;)Lio/reactivex/e0;
    .locals 3

    iget-object v0, p0, Lcom/twitter/periscope/auth/b;->a:Lkotlin/jvm/functions/a;

    const-string v1, "$onExpiredToken"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/periscope/auth/b;->b:Lkotlin/jvm/functions/l;

    const-string v2, "$onOtherFailure"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "upstream"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/periscope/auth/e;

    invoke-direct {v2, v0, v1}, Lcom/twitter/periscope/auth/e;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/app/home/graphql/b;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/home/graphql/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1}, Lio/reactivex/a0;->v()Lio/reactivex/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/flowable/g0;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/flowable/g0;-><init>(Lio/reactivex/h;Lio/reactivex/functions/o;)V

    new-instance p1, Lio/reactivex/internal/operators/flowable/k0;

    invoke-direct {p1, v1}, Lio/reactivex/internal/operators/flowable/k0;-><init>(Lio/reactivex/internal/operators/flowable/a;)V

    return-object p1
.end method
