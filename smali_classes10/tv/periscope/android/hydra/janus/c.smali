.class public final Ltv/periscope/android/hydra/janus/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Ltv/periscope/android/callin/o$a;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/janus/d;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/janus/d;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/janus/c;->f:Ltv/periscope/android/hydra/janus/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Ltv/periscope/android/hydra/janus/c;->f:Ltv/periscope/android/hydra/janus/d;

    iget-object v0, v0, Ltv/periscope/android/hydra/janus/d;->q:Ltv/periscope/android/callin/o;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ltv/periscope/android/callin/o;->onPeriodicStreamMetrics(Ljava/util/List;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
