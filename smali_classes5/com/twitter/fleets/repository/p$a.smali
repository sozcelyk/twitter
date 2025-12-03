.class public final Lcom/twitter/fleets/repository/p$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/fleets/repository/p;-><init>(Lcom/twitter/fleets/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/fleets/repository/p;


# direct methods
.method public constructor <init>(Lcom/twitter/fleets/repository/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/fleets/repository/p$a;->f:Lcom/twitter/fleets/repository/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/fleets/repository/p$a;->f:Lcom/twitter/fleets/repository/p;

    iget-object v0, p1, Lcom/twitter/fleets/repository/p;->d:Lio/reactivex/disposables/b;

    iget-object v1, p1, Lcom/twitter/fleets/repository/p;->a:Lcom/twitter/fleets/a;

    invoke-interface {v1}, Lcom/twitter/fleets/a;->r()J

    move-result-wide v1

    const-wide/16 v3, 0xa

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v1, v2, v5}, Lio/reactivex/r;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/fleets/repository/a0;

    invoke-direct {v2, p1}, Lcom/twitter/fleets/repository/a0;-><init>(Lcom/twitter/fleets/repository/p;)V

    new-instance v3, Lcom/twitter/ads/dsp/f;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lcom/twitter/ads/dsp/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    iget-object v2, p1, Lcom/twitter/fleets/repository/p;->b:Lcom/twitter/app/common/f0;

    invoke-interface {v2}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/r;->takeUntil(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "takeUntil(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/fleets/repository/o;

    invoke-direct {v2, p1}, Lcom/twitter/fleets/repository/o;-><init>(Lcom/twitter/fleets/repository/p;)V

    const/4 p1, 0x2

    sget-object v3, Lcom/twitter/fleets/repository/n;->f:Lcom/twitter/fleets/repository/n;

    invoke-static {v1, v3, v2, p1}, Lio/reactivex/rxkotlin/c;->e(Lio/reactivex/r;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;I)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
