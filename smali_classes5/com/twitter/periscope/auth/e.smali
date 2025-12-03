.class public final Lcom/twitter/periscope/auth/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lio/reactivex/h<",
        "Ljava/lang/Throwable;",
        ">;",
        "Lorg/reactivestreams/a<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lio/reactivex/a0<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Throwable;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "+",
            "Lio/reactivex/a0<",
            "*>;>;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/periscope/auth/e;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Lcom/twitter/periscope/auth/e;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lio/reactivex/h;

    const-string v0, "errors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v1, Lcom/twitter/periscope/auth/c;

    invoke-direct {v1, v0}, Lcom/twitter/periscope/auth/c;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    new-instance v2, Lcom/twitter/communities/subsystem/repositories/badging/e;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/twitter/communities/subsystem/repositories/badging/e;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/flowable/n0;

    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/flowable/n0;-><init>(Lio/reactivex/h;Lcom/twitter/communities/subsystem/repositories/badging/e;)V

    new-instance p1, Lcom/twitter/periscope/auth/d;

    iget-object v2, p0, Lcom/twitter/periscope/auth/e;->f:Lkotlin/jvm/functions/a;

    iget-object v3, p0, Lcom/twitter/periscope/auth/e;->g:Lkotlin/jvm/functions/l;

    invoke-direct {p1, v0, v2, v3}, Lcom/twitter/periscope/auth/d;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/android/explore/dynamicchrome/data/c;

    const/16 v2, 0xa

    invoke-direct {v0, p1, v2}, Lcom/twitter/android/explore/dynamicchrome/data/c;-><init>(Lkotlin/jvm/functions/l;I)V

    const-string p1, "maxConcurrency"

    const v2, 0x7fffffff

    invoke-static {v2, p1}, Lio/reactivex/internal/functions/b;->c(ILjava/lang/String;)V

    new-instance p1, Lio/reactivex/internal/operators/flowable/n;

    invoke-direct {p1, v1, v0}, Lio/reactivex/internal/operators/flowable/n;-><init>(Lio/reactivex/internal/operators/flowable/n0;Lcom/twitter/android/explore/dynamicchrome/data/c;)V

    return-object p1
.end method
