.class public final Ltv/periscope/android/hydra/callrequest/disclaimer/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/callrequest/disclaimer/d;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/callrequest/disclaimer/d;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/callrequest/disclaimer/e;->f:Ltv/periscope/android/hydra/callrequest/disclaimer/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/e0;

    iget-object p1, p0, Ltv/periscope/android/hydra/callrequest/disclaimer/e;->f:Ltv/periscope/android/hydra/callrequest/disclaimer/d;

    iget-object p1, p1, Ltv/periscope/android/hydra/callrequest/disclaimer/d;->c:Lio/reactivex/subjects/e;

    sget-object v0, Ltv/periscope/android/hydra/callrequest/disclaimer/d$a;->CONFIRM:Ltv/periscope/android/hydra/callrequest/disclaimer/d$a;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
