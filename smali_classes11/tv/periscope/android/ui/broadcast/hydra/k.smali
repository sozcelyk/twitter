.class public final Ltv/periscope/android/ui/broadcast/hydra/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/j;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/j;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/k;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/k;->f:Ltv/periscope/android/ui/broadcast/hydra/j;

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/hydra/j;->l0:Ltv/periscope/android/hydra/d0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ltv/periscope/android/callin/b;->CONNECTING:Ltv/periscope/android/callin/b;

    invoke-virtual {v0, v1}, Ltv/periscope/android/hydra/d0;->a(Ltv/periscope/android/callin/b;)V

    :goto_0
    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/hydra/j;->l0:Ltv/periscope/android/hydra/d0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltv/periscope/android/hydra/d0;->c()V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
