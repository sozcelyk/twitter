.class public final Ltv/periscope/android/hydra/c0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/c0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/u1$d;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/d0;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/d0;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/c0;->f:Ltv/periscope/android/hydra/d0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ltv/periscope/android/hydra/u1$d;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ltv/periscope/android/hydra/c0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    iget-object v1, p0, Ltv/periscope/android/hydra/c0;->f:Ltv/periscope/android/hydra/d0;

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v1, Ltv/periscope/android/hydra/d0;->d:Lio/reactivex/subjects/e;

    sget-object v0, Ltv/periscope/android/callin/c;->HANG_UP:Ltv/periscope/android/callin/c;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p1, v1, Ltv/periscope/android/hydra/d0;->d:Lio/reactivex/subjects/e;

    sget-object v0, Ltv/periscope/android/callin/c;->CANCEL_COUNTDOWN:Ltv/periscope/android/callin/c;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, v1, Ltv/periscope/android/hydra/d0;->d:Lio/reactivex/subjects/e;

    sget-object v0, Ltv/periscope/android/callin/c;->CANCEL_CALL_IN:Ltv/periscope/android/callin/c;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
