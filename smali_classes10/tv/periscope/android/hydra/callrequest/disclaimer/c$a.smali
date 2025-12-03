.class public final Ltv/periscope/android/hydra/callrequest/disclaimer/c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/hydra/callrequest/disclaimer/c;-><init>(Ltv/periscope/android/hydra/callrequest/disclaimer/d;Ltv/periscope/android/ui/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/callrequest/disclaimer/d$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/callrequest/disclaimer/c;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/callrequest/disclaimer/c;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/callrequest/disclaimer/c$a;->f:Ltv/periscope/android/hydra/callrequest/disclaimer/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ltv/periscope/android/hydra/callrequest/disclaimer/d$a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/callrequest/disclaimer/c$a;->f:Ltv/periscope/android/hydra/callrequest/disclaimer/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltv/periscope/android/hydra/callrequest/disclaimer/c$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    iget-object v2, v0, Ltv/periscope/android/hydra/callrequest/disclaimer/c;->d:Lio/reactivex/subjects/e;

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Ltv/periscope/android/hydra/callrequest/disclaimer/c$b;->HIDE_MODAL:Ltv/periscope/android/hydra/callrequest/disclaimer/c$b;

    invoke-virtual {v2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, v0, Ltv/periscope/android/hydra/callrequest/disclaimer/c;->b:Ltv/periscope/android/ui/e;

    invoke-interface {p1}, Ltv/periscope/android/ui/e;->c()Z

    move-result v3

    if-ne v3, v1, :cond_2

    sget-object v1, Ltv/periscope/android/hydra/callrequest/disclaimer/c$b;->HIDE_DISCLAIMER:Ltv/periscope/android/hydra/callrequest/disclaimer/c$b;

    invoke-virtual {v2, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    sget-object v1, Ltv/periscope/android/hydra/callrequest/disclaimer/c$b;->JOIN:Ltv/periscope/android/hydra/callrequest/disclaimer/c$b;

    invoke-virtual {v2, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-interface {p1}, Ltv/periscope/android/ui/e;->a()V

    invoke-virtual {v0}, Ltv/periscope/android/hydra/callrequest/disclaimer/c;->a()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
