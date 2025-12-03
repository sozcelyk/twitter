.class public final Ltv/periscope/android/hydra/callrequest/callintype/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/callrequest/callintype/f$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/callrequest/callintype/d;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/callrequest/callintype/d;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/callrequest/callintype/b;->f:Ltv/periscope/android/hydra/callrequest/callintype/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ltv/periscope/android/hydra/callrequest/callintype/f$b;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/callrequest/callintype/b;->f:Ltv/periscope/android/hydra/callrequest/callintype/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltv/periscope/android/hydra/callrequest/callintype/d$c;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    iget-object v2, v0, Ltv/periscope/android/hydra/callrequest/callintype/d;->b:Ltv/periscope/android/hydra/a1;

    iget-object v3, v0, Ltv/periscope/android/hydra/callrequest/callintype/d;->k:Lio/reactivex/subjects/e;

    if-eq p1, v1, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Ltv/periscope/android/hydra/callrequest/callintype/d$b;->LEARN_MORE:Ltv/periscope/android/hydra/callrequest/callintype/d$b;

    invoke-virtual {v3, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object p1, Ltv/periscope/android/hydra/callrequest/callintype/d$b;->DONE:Ltv/periscope/android/hydra/callrequest/callintype/d$b;

    invoke-virtual {v3, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object p1, Ltv/periscope/android/hydra/callrequest/callintype/d$b;->CANCEL:Ltv/periscope/android/hydra/callrequest/callintype/d$b;

    invoke-virtual {v3, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, v2, Ltv/periscope/android/hydra/a1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object v1, v2, Ltv/periscope/android/hydra/a1;->c:[Ljava/lang/String;

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1, v1}, Ltv/periscope/android/permissions/a;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    :goto_0
    if-nez p1, :cond_5

    iget p1, v0, Ltv/periscope/android/hydra/callrequest/callintype/d;->d:I

    invoke-virtual {v2, v1, p1}, Ltv/periscope/android/hydra/a1;->b([Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    sget-object p1, Ltv/periscope/android/hydra/callrequest/callintype/d$b;->VIDEO_JOIN:Ltv/periscope/android/hydra/callrequest/callintype/d$b;

    invoke-virtual {v3, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ltv/periscope/android/hydra/a1;->a()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v2, Ltv/periscope/android/hydra/a1;->b:[Ljava/lang/String;

    iget v0, v0, Ltv/periscope/android/hydra/callrequest/callintype/d;->c:I

    invoke-virtual {v2, p1, v0}, Ltv/periscope/android/hydra/a1;->b([Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    sget-object p1, Ltv/periscope/android/hydra/callrequest/callintype/d$b;->AUDIO_JOIN:Ltv/periscope/android/hydra/callrequest/callintype/d$b;

    invoke-virtual {v3, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
