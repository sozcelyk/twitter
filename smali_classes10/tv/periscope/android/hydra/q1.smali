.class public final Ltv/periscope/android/hydra/q1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/q1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/f1$c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/p1;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/p1;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/q1;->f:Ltv/periscope/android/hydra/p1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ltv/periscope/android/hydra/f1$c;

    iget-object v0, p1, Ltv/periscope/android/hydra/f1$c;->a:Ltv/periscope/android/hydra/f1$d;

    sget-object v1, Ltv/periscope/android/hydra/q1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Ltv/periscope/android/hydra/q1;->f:Ltv/periscope/android/hydra/p1;

    iget-object v2, p1, Ltv/periscope/android/hydra/f1$c;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast p1, Ltv/periscope/android/hydra/f1$b;

    iget-boolean p1, p1, Ltv/periscope/android/hydra/f1$b;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {v1, v2}, Ltv/periscope/android/hydra/p1;->a(Ljava/lang/String;)V

    new-instance p1, Ltv/periscope/android/hydra/o1$b;

    sget-object v0, Ltv/periscope/android/hydra/o1$c;->CANCEL_STREAM:Ltv/periscope/android/hydra/o1$c;

    invoke-direct {p1, v0, v2}, Ltv/periscope/android/hydra/o1$b;-><init>(Ltv/periscope/android/hydra/o1$c;Ljava/lang/String;)V

    iget-object v0, v1, Ltv/periscope/android/hydra/p1;->k:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    iget-object p1, v1, Ltv/periscope/android/hydra/p1;->e:Ltv/periscope/android/hydra/p1$b;

    invoke-interface {p1}, Ltv/periscope/android/hydra/p1$b;->a()Z

    move-result p1

    iget-object v0, v1, Ltv/periscope/android/hydra/p1;->k:Lio/reactivex/subjects/e;

    if-eqz p1, :cond_1

    invoke-virtual {v1, v2}, Ltv/periscope/android/hydra/p1;->t(Ljava/lang/String;)V

    new-instance p1, Ltv/periscope/android/hydra/o1$b;

    sget-object v1, Ltv/periscope/android/hydra/o1$c;->FULL_SCREENED_STREAM:Ltv/periscope/android/hydra/o1$c;

    invoke-direct {p1, v1, v2}, Ltv/periscope/android/hydra/o1$b;-><init>(Ltv/periscope/android/hydra/o1$c;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    new-instance p1, Ltv/periscope/android/hydra/o1$b;

    sget-object v1, Ltv/periscope/android/hydra/o1$c;->VIEW_PROFILE:Ltv/periscope/android/hydra/o1$c;

    invoke-direct {p1, v1, v2}, Ltv/periscope/android/hydra/o1$b;-><init>(Ltv/periscope/android/hydra/o1$c;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, v1, Ltv/periscope/android/hydra/p1;->k:Lio/reactivex/subjects/e;

    new-instance v0, Ltv/periscope/android/hydra/o1$b;

    sget-object v1, Ltv/periscope/android/hydra/o1$c;->REPORT:Ltv/periscope/android/hydra/o1$c;

    invoke-direct {v0, v1, v2}, Ltv/periscope/android/hydra/o1$b;-><init>(Ltv/periscope/android/hydra/o1$c;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object p1, v1, Ltv/periscope/android/hydra/p1;->k:Lio/reactivex/subjects/e;

    new-instance v0, Ltv/periscope/android/hydra/o1$b;

    sget-object v1, Ltv/periscope/android/hydra/o1$c;->BLOCK:Ltv/periscope/android/hydra/o1$c;

    invoke-direct {v0, v1, v2}, Ltv/periscope/android/hydra/o1$b;-><init>(Ltv/periscope/android/hydra/o1$c;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object p1, v1, Ltv/periscope/android/hydra/p1;->k:Lio/reactivex/subjects/e;

    new-instance v0, Ltv/periscope/android/hydra/o1$b;

    sget-object v1, Ltv/periscope/android/hydra/o1$c;->FOLLOW:Ltv/periscope/android/hydra/o1$c;

    invoke-direct {v0, v1, v2}, Ltv/periscope/android/hydra/o1$b;-><init>(Ltv/periscope/android/hydra/o1$c;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object p1, v1, Ltv/periscope/android/hydra/p1;->k:Lio/reactivex/subjects/e;

    new-instance v0, Ltv/periscope/android/hydra/o1$b;

    sget-object v1, Ltv/periscope/android/hydra/o1$c;->VIEW_PROFILE:Ltv/periscope/android/hydra/o1$c;

    invoke-direct {v0, v1, v2}, Ltv/periscope/android/hydra/o1$b;-><init>(Ltv/periscope/android/hydra/o1$c;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {v1, v2}, Ltv/periscope/android/hydra/p1;->a(Ljava/lang/String;)V

    new-instance p1, Ltv/periscope/android/hydra/o1$b;

    sget-object v0, Ltv/periscope/android/hydra/o1$c;->CANCEL_STREAM:Ltv/periscope/android/hydra/o1$c;

    invoke-direct {p1, v0, v2}, Ltv/periscope/android/hydra/o1$b;-><init>(Ltv/periscope/android/hydra/o1$c;Ljava/lang/String;)V

    iget-object v0, v1, Ltv/periscope/android/hydra/p1;->k:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {v1, v2}, Ltv/periscope/android/hydra/p1;->a(Ljava/lang/String;)V

    new-instance p1, Ltv/periscope/android/hydra/o1$b;

    sget-object v0, Ltv/periscope/android/hydra/o1$c;->HANGUP:Ltv/periscope/android/hydra/o1$c;

    invoke-direct {p1, v0, v2}, Ltv/periscope/android/hydra/o1$b;-><init>(Ltv/periscope/android/hydra/o1$c;Ljava/lang/String;)V

    iget-object v0, v1, Ltv/periscope/android/hydra/p1;->k:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    check-cast p1, Ltv/periscope/android/hydra/f1$a;

    iget-object v0, p1, Ltv/periscope/android/hydra/f1$a;->c:Ltv/periscope/android/hydra/r1;

    iget-object v0, v0, Ltv/periscope/android/hydra/r1;->l:Ltv/periscope/android/hydra/media/c;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v1, Ltv/periscope/android/hydra/p1;->m:Ltv/periscope/android/hydra/n1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "userId"

    iget-object p1, p1, Ltv/periscope/android/hydra/f1$c;->b:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ltv/periscope/android/hydra/n1;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
