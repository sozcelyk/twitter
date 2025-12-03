.class public final Ltv/periscope/android/hydra/callstatus/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/callin/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/callstatus/c;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/callstatus/c;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/callstatus/d;->f:Ltv/periscope/android/hydra/callstatus/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ltv/periscope/android/callin/c;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/callstatus/d;->f:Ltv/periscope/android/hydra/callstatus/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltv/periscope/android/hydra/callstatus/c$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    iget-object v1, v0, Ltv/periscope/android/hydra/callstatus/c;->c:Ltv/periscope/android/hydra/guestservice/q;

    iget-object v2, v0, Ltv/periscope/android/hydra/callstatus/c;->b:Ltv/periscope/android/data/user/b;

    const/4 v3, 0x1

    if-eq p1, v3, :cond_4

    const/4 v4, 0x2

    if-eq p1, v4, :cond_2

    const/4 v4, 0x3

    if-eq p1, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Ltv/periscope/android/hydra/callstatus/c;->d(Z)V

    invoke-interface {v2}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Ltv/periscope/android/hydra/j0$i;->REMOVED:Ltv/periscope/android/hydra/j0$i;

    invoke-virtual {v1, p1, v0}, Ltv/periscope/android/hydra/guestservice/q;->a(Ljava/lang/String;Ltv/periscope/android/hydra/j0$i;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ltv/periscope/android/hydra/callstatus/c;->e()V

    invoke-interface {v2}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Ltv/periscope/android/hydra/j0$i;->COUNTDOWN_CANCELED:Ltv/periscope/android/hydra/j0$i;

    invoke-virtual {v1, p1, v0}, Ltv/periscope/android/hydra/guestservice/q;->a(Ljava/lang/String;Ltv/periscope/android/hydra/j0$i;)V

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, p1, v3}, Ltv/periscope/android/hydra/callstatus/c;->b(Ljava/lang/String;Z)V

    sget-object v2, Ltv/periscope/android/hydra/j0$i;->REQUEST_CANCELED:Ltv/periscope/android/hydra/j0$i;

    invoke-virtual {v1, p1, v2}, Ltv/periscope/android/hydra/guestservice/q;->a(Ljava/lang/String;Ltv/periscope/android/hydra/j0$i;)V

    iget-object p1, v0, Ltv/periscope/android/hydra/callstatus/c;->m:Lio/reactivex/subjects/e;

    sget-object v0, Ltv/periscope/android/hydra/callstatus/c$a;->CANCEL_CALL_IN:Ltv/periscope/android/hydra/callstatus/c$a;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
