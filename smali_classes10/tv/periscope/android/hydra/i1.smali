.class public final Ltv/periscope/android/hydra/i1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/i1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ltv/periscope/android/hydra/actions/d;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/f1;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/f1;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/i1;->f:Ltv/periscope/android/hydra/f1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/n;

    iget-object v0, p0, Ltv/periscope/android/hydra/i1;->f:Ltv/periscope/android/hydra/f1;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/f1;->c()V

    iget-object v1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v1, Ltv/periscope/android/hydra/actions/d;

    sget-object v2, Ltv/periscope/android/hydra/i1$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    iget-object v2, v0, Ltv/periscope/android/hydra/f1;->f:Lio/reactivex/subjects/e;

    const/4 v3, 0x1

    iget-object p1, p1, Lkotlin/n;->a:Ljava/lang/Object;

    if-eq v1, v3, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ltv/periscope/android/hydra/f1;->r:Ltv/periscope/android/analytics/summary/b;

    if-eqz v0, :cond_1

    const-string v1, "NTimesFollowedGuestFromActionsMenu"

    invoke-virtual {v0, v1}, Lcom/xspotlivin/analytics/summary/a;->c(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Ltv/periscope/android/hydra/f1$c;

    sget-object v1, Ltv/periscope/android/hydra/f1$d;->FOLLOW:Ltv/periscope/android/hydra/f1$d;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ltv/periscope/android/hydra/f1$c;-><init>(Ltv/periscope/android/hydra/f1$d;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ltv/periscope/android/hydra/f1$c;

    sget-object v1, Ltv/periscope/android/hydra/f1$d;->BLOCK:Ltv/periscope/android/hydra/f1$d;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ltv/periscope/android/hydra/f1$c;-><init>(Ltv/periscope/android/hydra/f1$d;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ltv/periscope/android/hydra/f1$c;

    sget-object v1, Ltv/periscope/android/hydra/f1$d;->REPORT:Ltv/periscope/android/hydra/f1$d;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ltv/periscope/android/hydra/f1$c;-><init>(Ltv/periscope/android/hydra/f1$d;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v0, Ltv/periscope/android/hydra/f1$c;

    sget-object v1, Ltv/periscope/android/hydra/f1$d;->VIEW_PROFILE:Ltv/periscope/android/hydra/f1$d;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ltv/periscope/android/hydra/f1$c;-><init>(Ltv/periscope/android/hydra/f1$d;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
