.class public final Lcom/twitter/card/broadcast/c;
.super Lcom/twitter/card/h;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/autoplay/d;
.implements Lcom/twitter/card/broadcast/d;


# instance fields
.field public final H:Lcom/twitter/android/liveevent/cards/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/android/lex/analytics/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Lcom/twitter/android/liveevent/broadcast/repositories/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:Lcom/twitter/util/object/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/g<",
            "Lcom/twitter/android/lex/analytics/a;",
            "Lcom/twitter/android/liveevent/broadcast/d;",
            "Lcom/twitter/media/av/autoplay/ui/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lcom/twitter/card/broadcast/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/card/event/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/card/common/l;Lcom/twitter/card/common/e;Lcom/twitter/card/common/i;Lcom/twitter/card/actions/b;Lcom/twitter/card/actions/a;Landroid/view/View;Lcom/twitter/card/broadcast/e0;Lcom/twitter/card/event/a;Lcom/twitter/android/liveevent/cards/a;Lcom/twitter/card/broadcast/l;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/android/liveevent/broadcast/repositories/b;Lcom/twitter/util/object/g;)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/renderable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/card/common/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/card/common/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/card/common/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/card/actions/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/card/actions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/card/broadcast/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/card/event/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/android/liveevent/cards/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/card/broadcast/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/android/liveevent/broadcast/repositories/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/object/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v10, p0

    invoke-static {p1, p2}, Lcom/twitter/card/j;->f(Landroid/content/Context;Lcom/twitter/ui/renderable/d;)Z

    move-result v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p13

    invoke-direct/range {v0 .. v9}, Lcom/twitter/card/h;-><init>(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/card/common/l;Lcom/twitter/card/common/e;Lcom/twitter/card/common/i;Lcom/twitter/card/actions/b;Lcom/twitter/card/actions/a;ZLcom/twitter/analytics/feature/model/n1;)V

    move-object v0, p1

    iput-object v0, v10, Lcom/twitter/card/broadcast/c;->M:Landroid/app/Activity;

    move-object/from16 v0, p14

    iput-object v0, v10, Lcom/twitter/card/broadcast/c;->Q:Lcom/twitter/android/liveevent/broadcast/repositories/b;

    move-object/from16 v0, p15

    iput-object v0, v10, Lcom/twitter/card/broadcast/c;->X:Lcom/twitter/util/object/g;

    move-object/from16 v0, p8

    invoke-virtual {p0, v0}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p12

    iput-object v10, v0, Lcom/twitter/card/broadcast/l;->c:Lcom/twitter/card/broadcast/d;

    move-object/from16 v0, p9

    iput-object v0, v10, Lcom/twitter/card/broadcast/c;->x:Lcom/twitter/card/broadcast/e0;

    move-object/from16 v0, p10

    iput-object v0, v10, Lcom/twitter/card/broadcast/c;->y:Lcom/twitter/card/event/a;

    move-object/from16 v0, p11

    iput-object v0, v10, Lcom/twitter/card/broadcast/c;->H:Lcom/twitter/android/liveevent/cards/a;

    new-instance v0, Lcom/twitter/android/lex/analytics/a;

    iget-object v1, v10, Lcom/twitter/card/h;->k:Lcom/twitter/analytics/feature/model/n1;

    new-instance v2, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v2, "BroadcastCard"

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/lex/analytics/a;-><init>(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/twitter/card/broadcast/c;->L:Lcom/twitter/android/lex/analytics/a;

    return-void
.end method


# virtual methods
.method public final R(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/card/broadcast/c;->Q:Lcom/twitter/android/liveevent/broadcast/repositories/b;

    invoke-virtual {v0, p1}, Lcom/twitter/android/liveevent/broadcast/repositories/b;->a(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/google/android/exoplayer2/video/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/video/b;-><init>(I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/broadcast/di/view/p;

    invoke-direct {v0, v1}, Lcom/twitter/android/broadcast/di/view/p;-><init>(I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/card/broadcast/b;

    invoke-direct {v0, p0, p2, p3}, Lcom/twitter/card/broadcast/b;-><init>(Lcom/twitter/card/broadcast/c;J)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/liveevent/landing/hero/w;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lcom/twitter/android/liveevent/landing/hero/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/card/h;->i:Lio/reactivex/disposables/b;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/card/broadcast/c;->x:Lcom/twitter/card/broadcast/e0;

    invoke-virtual {v0}, Lcom/twitter/card/broadcast/e0;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic k2(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/card/n;

    invoke-virtual {p0, p1}, Lcom/twitter/card/broadcast/c;->p2(Lcom/twitter/card/n;)V

    return-void
.end method

.method public final n2()V
    .locals 1

    invoke-super {p0}, Lcom/twitter/card/h;->n2()V

    iget-object v0, p0, Lcom/twitter/card/broadcast/c;->y:Lcom/twitter/card/event/a;

    invoke-virtual {v0}, Lcom/twitter/card/event/a;->b()V

    return-void
.end method

.method public final p2(Lcom/twitter/card/n;)V
    .locals 4
    .param p1    # Lcom/twitter/card/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/card/h;->p2(Lcom/twitter/card/n;)V

    new-instance v0, Lcom/twitter/android/liveevent/cards/b;

    iget-object v1, p1, Lcom/twitter/card/n;->b:Lcom/twitter/model/card/d;

    iget-object v1, v1, Lcom/twitter/model/card/d;->f:Lcom/twitter/model/card/f;

    iget-object v2, p0, Lcom/twitter/card/h;->o:Lcom/twitter/card/a;

    iget-object v3, p0, Lcom/twitter/card/broadcast/c;->L:Lcom/twitter/android/lex/analytics/a;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/android/liveevent/cards/b;-><init>(Lcom/twitter/model/card/f;Lcom/twitter/card/a;Lcom/twitter/android/lex/analytics/a;)V

    iget-object v1, p0, Lcom/twitter/card/broadcast/c;->H:Lcom/twitter/android/liveevent/cards/a;

    invoke-virtual {v1, v0}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lio/reactivex/disposables/c;

    iget-object v1, p0, Lcom/twitter/app/viewhost/b;->a:Lcom/twitter/app/common/f0;

    invoke-interface {v1}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/card/broadcast/a;

    invoke-direct {v3, p0, p1}, Lcom/twitter/card/broadcast/a;-><init>(Lcom/twitter/card/broadcast/c;Lcom/twitter/card/n;)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v0, v2

    invoke-interface {v1}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object p1

    new-instance v2, Lcom/twitter/android/liveevent/card/c;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/twitter/android/liveevent/card/c;-><init>(Lcom/twitter/app/common/o;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-interface {v1}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/android/liveevent/card/d;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/twitter/android/liveevent/card/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, v0, v3

    iget-object p1, p0, Lcom/twitter/card/h;->i:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-void
.end method
