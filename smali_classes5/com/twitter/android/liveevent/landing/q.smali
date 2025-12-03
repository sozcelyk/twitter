.class public final Lcom/twitter/android/liveevent/landing/q;
.super Lcom/twitter/app/legacy/j;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/inject/state/f;
.implements Lcom/twitter/inlinecomposer/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/legacy/j;",
        "Lcom/twitter/app/common/inject/state/f<",
        "Landroid/os/Bundle;",
        ">;",
        "Lcom/twitter/inlinecomposer/c;"
    }
.end annotation


# static fields
.field public static final synthetic U3:I


# instance fields
.field public final E3:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/android/liveevent/landing/composer/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final F3:Lcom/twitter/android/liveevent/landing/scribe/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final G3:Lcom/twitter/android/liveevent/landing/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H2:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H3:Lcom/twitter/android/liveevent/landing/hero/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final I3:Lcom/twitter/android/liveevent/landing/timeline/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final J3:Lcom/twitter/android/liveevent/landing/header/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final K3:Lcom/twitter/android/liveevent/landing/toolbar/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L3:Lcom/twitter/liveevent/timeline/data/repositories/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lcom/twitter/liveevent/timeline/data/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M3:Lcom/twitter/android/liveevent/landing/header/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final N3:Lcom/twitter/android/liveevent/landing/cover/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final O3:Lcom/twitter/onboarding/gating/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public P3:Lcom/twitter/model/liveevent/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Q:Lcom/twitter/android/liveevent/landing/LiveEventLandingActivity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q3:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/ui/navigation/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final R3:Lcom/twitter/ui/widget/FloatingActionButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public S3:Z

.field public T3:Z

.field public final V1:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V2:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:Lcom/twitter/android/liveevent/landing/timeline/cache/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y:Lcom/twitter/android/liveevent/landing/header/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Lcom/twitter/android/liveevent/landing/cover/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x1:Lcom/twitter/app/legacy/list/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Lcom/twitter/liveevent/timeline/data/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y1:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Landroid/view/View;Lcom/twitter/liveevent/timeline/data/d;Lcom/twitter/android/liveevent/landing/cover/g;Lcom/twitter/android/liveevent/landing/timeline/cache/a;Lcom/twitter/android/liveevent/landing/header/e;Lcom/twitter/android/liveevent/landing/timeline/r;Lcom/twitter/app/legacy/list/e;Lcom/twitter/liveevent/timeline/data/o;Ldagger/a;Lcom/twitter/android/liveevent/landing/scribe/d;Lcom/twitter/android/liveevent/landing/b;Lcom/twitter/android/liveevent/landing/hero/x;Lcom/twitter/android/liveevent/landing/header/a;Lcom/twitter/android/liveevent/landing/toolbar/j;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/liveevent/timeline/data/repositories/g;Lcom/twitter/android/liveevent/landing/header/f;Lcom/twitter/android/liveevent/landing/cover/c;Lcom/twitter/util/rx/q;Lcom/twitter/onboarding/gating/a;Lcom/twitter/search/provider/g;)V
    .locals 21
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/util/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/account/login/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/rx/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/legacy/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/geo/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/search/typeahead/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/media/av/player/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/app/common/inject/view/v;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/liveevent/timeline/data/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/android/liveevent/landing/cover/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/android/liveevent/landing/timeline/cache/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/android/liveevent/landing/header/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p25    # Lcom/twitter/android/liveevent/landing/timeline/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p26    # Lcom/twitter/app/legacy/list/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p27    # Lcom/twitter/liveevent/timeline/data/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p28    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p29    # Lcom/twitter/android/liveevent/landing/scribe/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p30    # Lcom/twitter/android/liveevent/landing/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p31    # Lcom/twitter/android/liveevent/landing/hero/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p32    # Lcom/twitter/android/liveevent/landing/header/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p33    # Lcom/twitter/android/liveevent/landing/toolbar/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p34    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p35    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p36    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p37    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p38    # Lcom/twitter/liveevent/timeline/data/repositories/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p39    # Lcom/twitter/android/liveevent/landing/header/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p40    # Lcom/twitter/android/liveevent/landing/cover/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p41    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p42    # Lcom/twitter/onboarding/gating/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p43    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p20

    move-object/from16 v13, p29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p43

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/j;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/twitter/android/liveevent/landing/q;->V1:Lio/reactivex/disposables/b;

    new-instance v2, Lcom/twitter/util/rx/k;

    invoke-direct {v2}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v2, v1, Lcom/twitter/android/liveevent/landing/q;->X1:Lcom/twitter/util/rx/k;

    move-object/from16 v2, p20

    invoke-virtual {v1, v2}, Lcom/twitter/app/legacy/e;->E4(Landroid/view/View;)V

    move-object/from16 v3, p32

    iput-object v3, v1, Lcom/twitter/android/liveevent/landing/q;->J3:Lcom/twitter/android/liveevent/landing/header/a;

    move-object/from16 v3, p7

    check-cast v3, Lcom/twitter/android/liveevent/landing/LiveEventLandingActivity;

    iput-object v3, v1, Lcom/twitter/android/liveevent/landing/q;->Q:Lcom/twitter/android/liveevent/landing/LiveEventLandingActivity;

    move-object/from16 v3, p24

    iput-object v3, v1, Lcom/twitter/android/liveevent/landing/q;->Y:Lcom/twitter/android/liveevent/landing/header/e;

    move-object/from16 v3, p21

    iput-object v3, v1, Lcom/twitter/android/liveevent/landing/q;->M:Lcom/twitter/liveevent/timeline/data/d;

    move-object/from16 v3, p29

    iput-object v3, v1, Lcom/twitter/android/liveevent/landing/q;->F3:Lcom/twitter/android/liveevent/landing/scribe/d;

    move-object/from16 v4, p30

    iput-object v4, v1, Lcom/twitter/android/liveevent/landing/q;->G3:Lcom/twitter/android/liveevent/landing/b;

    move-object/from16 v4, p22

    iput-object v4, v1, Lcom/twitter/android/liveevent/landing/q;->Z:Lcom/twitter/android/liveevent/landing/cover/g;

    move-object/from16 v4, p23

    iput-object v4, v1, Lcom/twitter/android/liveevent/landing/q;->X:Lcom/twitter/android/liveevent/landing/timeline/cache/a;

    move-object/from16 v4, p6

    iput-object v4, v1, Lcom/twitter/android/liveevent/landing/q;->y1:Lcom/twitter/app/common/activity/b;

    move-object/from16 v4, p27

    iput-object v4, v1, Lcom/twitter/android/liveevent/landing/q;->x2:Lcom/twitter/liveevent/timeline/data/o;

    move-object/from16 v4, p28

    iput-object v4, v1, Lcom/twitter/android/liveevent/landing/q;->E3:Ldagger/a;

    invoke-virtual/range {p7 .. p7}, Landroidx/appcompat/app/g;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iput-object v4, v1, Lcom/twitter/android/liveevent/landing/q;->y2:Landroid/content/res/Resources;

    move-object/from16 v4, p36

    iput-object v4, v1, Lcom/twitter/android/liveevent/landing/q;->H2:Lio/reactivex/z;

    move-object/from16 v4, p37

    iput-object v4, v1, Lcom/twitter/android/liveevent/landing/q;->V2:Lio/reactivex/z;

    move-object/from16 v4, p26

    iput-object v4, v1, Lcom/twitter/android/liveevent/landing/q;->x1:Lcom/twitter/app/legacy/list/e;

    move-object/from16 v4, p31

    iput-object v4, v1, Lcom/twitter/android/liveevent/landing/q;->H3:Lcom/twitter/android/liveevent/landing/hero/x;

    move-object/from16 v4, p25

    iput-object v4, v1, Lcom/twitter/android/liveevent/landing/q;->I3:Lcom/twitter/android/liveevent/landing/timeline/r;

    move-object/from16 v4, p33

    iput-object v4, v1, Lcom/twitter/android/liveevent/landing/q;->K3:Lcom/twitter/android/liveevent/landing/toolbar/j;

    invoke-static/range {p5 .. p5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p5

    iput-object v4, v1, Lcom/twitter/android/liveevent/landing/q;->Q3:Ldagger/a;

    move-object/from16 v4, p38

    iput-object v4, v1, Lcom/twitter/android/liveevent/landing/q;->L3:Lcom/twitter/liveevent/timeline/data/repositories/g;

    move-object/from16 v4, p39

    iput-object v4, v1, Lcom/twitter/android/liveevent/landing/q;->M3:Lcom/twitter/android/liveevent/landing/header/f;

    move-object/from16 v4, p40

    iput-object v4, v1, Lcom/twitter/android/liveevent/landing/q;->N3:Lcom/twitter/android/liveevent/landing/cover/c;

    move-object/from16 v4, p42

    iput-object v4, v1, Lcom/twitter/android/liveevent/landing/q;->O3:Lcom/twitter/onboarding/gating/a;

    const v4, 0x7f0b00cb

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/widget/FloatingActionButton;

    iput-object v2, v1, Lcom/twitter/android/liveevent/landing/q;->R3:Lcom/twitter/ui/widget/FloatingActionButton;

    new-instance v4, Lcom/twitter/android/liveevent/landing/e;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lcom/twitter/android/liveevent/landing/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v2, p35

    invoke-interface {v2, v1}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    invoke-interface/range {p2 .. p2}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v2

    new-instance v4, Lcom/twitter/android/liveevent/landing/h;

    invoke-direct {v4, v1, v5}, Lcom/twitter/android/liveevent/landing/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-interface/range {p2 .. p2}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v2

    new-instance v4, Lcom/twitter/android/liveevent/landing/i;

    invoke-direct {v4, v3, v5}, Lcom/twitter/android/liveevent/landing/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v0, Lcom/twitter/android/liveevent/landing/j;

    invoke-direct {v0, v1, v5}, Lcom/twitter/android/liveevent/landing/j;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, p34

    invoke-virtual {v2, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    const-class v0, Lcom/twitter/app/common/inject/dispatcher/f$c;

    move-object/from16 v2, p11

    invoke-static {v2, v0}, Lcom/twitter/app/common/inject/dispatcher/g;->a(Lcom/twitter/util/rx/q;Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/google/android/exoplayer2/source/hls/playlist/b;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/source/hls/playlist/b;-><init>()V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/android/liveevent/landing/k;

    invoke-direct {v2, v1, v5}, Lcom/twitter/android/liveevent/landing/k;-><init>(Lcom/twitter/app/legacy/e;I)V

    invoke-static {v0, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-interface/range {p41 .. p41}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/android/liveevent/landing/l;

    invoke-direct {v2, v1, v5}, Lcom/twitter/android/liveevent/landing/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method


# virtual methods
.method public final G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z
    .locals 1
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/twitter/app/legacy/j;->G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/q;->K3:Lcom/twitter/android/liveevent/landing/toolbar/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "navComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f100013

    invoke-interface {p1, v0, p2}, Lcom/twitter/ui/navigation/f;->o(ILandroid/view/Menu;)V

    invoke-interface {p1}, Lcom/twitter/ui/navigation/f;->t()Lcom/twitter/ui/navigation/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/ui/navigation/a;->getView()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/liveevent/landing/m;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/twitter/android/liveevent/landing/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final I4()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/q;->x2:Lcom/twitter/liveevent/timeline/data/o;

    invoke-virtual {v0}, Lcom/twitter/liveevent/timeline/data/o;->a()Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/q;->H2:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/q;->V2:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/twitter/android/b;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/twitter/android/c;

    invoke-direct {v3, p0, v2}, Lcom/twitter/android/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/q;->X1:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final J4(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/q;->J3:Lcom/twitter/android/liveevent/landing/header/a;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/header/a;->a:Lcom/twitter/android/liveevent/accessibility/a;

    iget-object v0, v0, Lcom/twitter/android/liveevent/accessibility/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/accessibility/api/d;->a(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/q;->Q3:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/d;

    invoke-interface {v0, p1}, Lcom/twitter/ui/navigation/d;->b(Ljava/lang/CharSequence;)Z

    :cond_0
    return-void
.end method

.method public final K4(Ljava/lang/Throwable;)V
    .locals 8
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/liveevent/timeline/data/q;->a(Ljava/lang/Throwable;)Lcom/twitter/api/common/g;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/twitter/android/liveevent/landing/q;->x1:Lcom/twitter/app/legacy/list/e;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/twitter/liveevent/timeline/data/q;->a(Ljava/lang/Throwable;)Lcom/twitter/api/common/g;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lcom/twitter/api/common/g;->b:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, Lcom/twitter/app/legacy/list/e;->b:Lcom/twitter/app/legacy/list/e$d;

    new-instance v4, Lcom/twitter/app/legacy/list/e$e;

    new-instance v5, Lcom/twitter/ui/list/e$a;

    invoke-direct {v5}, Lcom/twitter/ui/list/e$a;-><init>()V

    sget-object v6, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v6, Lcom/twitter/ui/text/z;

    const v7, 0x7f150ba5

    invoke-direct {v6, v7}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v6, v5, Lcom/twitter/ui/list/e$a;->a:Lcom/twitter/ui/text/b0;

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v6

    iget-object v7, p0, Lcom/twitter/android/liveevent/landing/q;->y2:Landroid/content/res/Resources;

    if-eqz v6, :cond_2

    const v6, 0x7f150ba4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v7, v6, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const p1, 0x7f150ba3

    invoke-virtual {v7, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lcom/twitter/ui/text/b0;->a(Ljava/lang/String;)Lcom/twitter/ui/text/a0;

    move-result-object p1

    iput-object p1, v5, Lcom/twitter/ui/list/e$a;->b:Lcom/twitter/ui/text/b0;

    new-instance p1, Lcom/twitter/ui/text/z;

    const v6, 0x7f150212

    invoke-direct {p1, v6}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object p1, v5, Lcom/twitter/ui/list/e$a;->c:Lcom/twitter/ui/text/b0;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/list/e;

    invoke-direct {v4, p1}, Lcom/twitter/app/legacy/list/e$e;-><init>(Lcom/twitter/ui/list/e;)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/q;->y1:Lcom/twitter/app/common/activity/b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Landroidx/camera/core/x0;

    invoke-direct {v5, p1}, Landroidx/camera/core/x0;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Lcom/twitter/app/legacy/list/e$e;->a:Lcom/twitter/app/legacy/list/e$c;

    iput-object v4, v0, Lcom/twitter/app/legacy/list/e$d;->d:Lcom/twitter/app/legacy/list/e$e;

    goto :goto_3

    :cond_3
    iget-object p1, v3, Lcom/twitter/app/legacy/list/e;->b:Lcom/twitter/app/legacy/list/e$d;

    new-instance v0, Lcom/twitter/app/legacy/list/e$e;

    new-instance v4, Lcom/twitter/ui/list/e$a;

    invoke-direct {v4}, Lcom/twitter/ui/list/e$a;-><init>()V

    sget-object v5, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v5, Lcom/twitter/ui/text/z;

    const v6, 0x7f150bb5

    invoke-direct {v5, v6}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v5, v4, Lcom/twitter/ui/list/e$a;->a:Lcom/twitter/ui/text/b0;

    new-instance v5, Lcom/twitter/ui/text/z;

    const v6, 0x7f150bb4

    invoke-direct {v5, v6}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v5, v4, Lcom/twitter/ui/list/e$a;->b:Lcom/twitter/ui/text/b0;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/list/e;

    invoke-direct {v0, v4}, Lcom/twitter/app/legacy/list/e$e;-><init>(Lcom/twitter/ui/list/e;)V

    new-instance v4, Lcom/twitter/android/liveevent/landing/g;

    invoke-direct {v4, p0}, Lcom/twitter/android/liveevent/landing/g;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/twitter/app/legacy/list/e$e;->a:Lcom/twitter/app/legacy/list/e$c;

    iput-object v0, p1, Lcom/twitter/app/legacy/list/e$d;->d:Lcom/twitter/app/legacy/list/e$e;

    :goto_3
    iput-boolean v2, v3, Lcom/twitter/app/legacy/list/e;->g:Z

    invoke-virtual {v3, v2}, Lcom/twitter/app/legacy/list/e;->b(Z)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/q;->H3:Lcom/twitter/android/liveevent/landing/hero/x;

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/hero/x;->c:Lcom/twitter/android/liveevent/landing/hero/y;

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/hero/y;->a:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1, v1, v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    return-void
.end method

.method public final L(Landroid/os/Parcelable;)V
    .locals 1
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "share_menu_button_impression_logged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/android/liveevent/landing/q;->S3:Z

    const-string v0, "share_fab_impression_logged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/android/liveevent/landing/q;->T3:Z

    return-void
.end method

.method public final L4(Lcom/twitter/model/liveevent/n;Z)V
    .locals 13
    .param p1    # Lcom/twitter/model/liveevent/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/q;->x1:Lcom/twitter/app/legacy/list/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/app/legacy/list/e;->b(Z)V

    iget-object v0, p1, Lcom/twitter/model/liveevent/n;->a:Lcom/twitter/model/liveevent/j;

    iput-object v0, p0, Lcom/twitter/android/liveevent/landing/q;->P3:Lcom/twitter/model/liveevent/j;

    iget-object v2, p1, Lcom/twitter/model/liveevent/n;->d:Ljava/util/List;

    iget-object v3, p0, Lcom/twitter/android/liveevent/landing/q;->Q3:Ldagger/a;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/twitter/android/liveevent/landing/q;->E3:Ldagger/a;

    const-string v6, ""

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/liveevent/e;

    iget-object v8, v8, Lcom/twitter/model/liveevent/e;->f:Lcom/twitter/model/moments/j;

    if-eqz v8, :cond_0

    move v0, v7

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const-string v8, "moments_new_share_variant_floating_action_button"

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v7

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    const-string v9, "live_event_timeline"

    const-string v10, "impression"

    iget-object v11, p0, Lcom/twitter/android/liveevent/landing/q;->F3:Lcom/twitter/android/liveevent/landing/scribe/d;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/twitter/android/liveevent/landing/q;->S3:Z

    if-nez v0, :cond_3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_event_header"

    const-string v12, "share_menu"

    invoke-static {v9, v0, v6, v12, v10}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-virtual {v11, v4}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v12

    invoke-virtual {v11, v0, v12}, Lcom/twitter/android/liveevent/landing/scribe/d;->n(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    iput-boolean v7, p0, Lcom/twitter/android/liveevent/landing/q;->S3:Z

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/model/liveevent/e;

    iget-object v12, v12, Lcom/twitter/model/liveevent/e;->f:Lcom/twitter/model/moments/j;

    if-eqz v12, :cond_4

    move v0, v7

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v7

    goto :goto_3

    :cond_6
    move v0, v1

    :goto_3
    iget-object v8, p0, Lcom/twitter/android/liveevent/landing/q;->R3:Lcom/twitter/ui/widget/FloatingActionButton;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/twitter/android/liveevent/landing/q;->T3:Z

    if-nez v0, :cond_7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "share_moment_floating_button"

    invoke-static {v9, v6, v6, v0, v10}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-virtual {v11, v4}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v5

    invoke-virtual {v11, v0, v5}, Lcom/twitter/android/liveevent/landing/scribe/d;->n(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    iput-boolean v7, p0, Lcom/twitter/android/liveevent/landing/q;->T3:Z

    :cond_7
    invoke-virtual {v8, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    goto :goto_4

    :cond_8
    iput-boolean v1, p0, Lcom/twitter/android/liveevent/landing/q;->T3:Z

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/q;->O3:Lcom/twitter/onboarding/gating/a;

    invoke-interface {v0}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/landing/composer/f;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/composer/f;->c:Lcom/twitter/inlinecomposer/i;

    invoke-virtual {v0}, Lcom/twitter/inlinecomposer/i;->o2()V

    goto :goto_4

    :cond_9
    invoke-interface {v5}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/landing/composer/f;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/composer/f;->c:Lcom/twitter/inlinecomposer/i;

    iget-object v0, v0, Lcom/twitter/inlinecomposer/i;->e:Lcom/twitter/inlinecomposer/i$b;

    iget-object v0, v0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-interface {v3}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/d;

    iget-object v3, p0, Lcom/twitter/android/liveevent/landing/q;->P3:Lcom/twitter/model/liveevent/j;

    iget-object v3, v3, Lcom/twitter/model/liveevent/j;->h:Ljava/lang/String;

    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    move-object v6, v3

    :goto_5
    invoke-interface {v0, v6}, Lcom/twitter/ui/navigation/d;->setTitle(Ljava/lang/CharSequence;)Z

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/q;->J3:Lcom/twitter/android/liveevent/landing/header/a;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/header/a;->a:Lcom/twitter/android/liveevent/accessibility/a;

    iget-object v0, v0, Lcom/twitter/android/liveevent/accessibility/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/accessibility/api/d;->a(Landroid/content/Context;)Z

    move-result v0

    xor-int/2addr v0, v7

    iget-object v3, p0, Lcom/twitter/android/liveevent/landing/q;->y2:Landroid/content/res/Resources;

    if-eqz v0, :cond_b

    const v0, 0x7f150bb7

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/android/liveevent/landing/q;->J4(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    const v0, 0x7f150bb6

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/android/liveevent/landing/q;->J4(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-interface {v5}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/landing/composer/f;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/composer/f;->c:Lcom/twitter/inlinecomposer/i;

    invoke-virtual {v0}, Lcom/twitter/inlinecomposer/i;->o2()V

    invoke-interface {v3}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/d;

    invoke-interface {v0, v6}, Lcom/twitter/ui/navigation/d;->setTitle(Ljava/lang/CharSequence;)Z

    invoke-virtual {p0, v6}, Lcom/twitter/android/liveevent/landing/q;->J4(Ljava/lang/String;)V

    :goto_6
    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/q;->P3:Lcom/twitter/model/liveevent/j;

    iget-object v3, p0, Lcom/twitter/android/liveevent/landing/q;->X:Lcom/twitter/android/liveevent/landing/timeline/cache/a;

    iput-object v0, v3, Lcom/twitter/android/liveevent/landing/timeline/cache/a;->e:Lcom/twitter/model/liveevent/j;

    iget-object v3, p0, Lcom/twitter/android/liveevent/landing/q;->N3:Lcom/twitter/android/liveevent/landing/cover/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v5, "live_event_interstitial_seen_cache_enabled"

    invoke-virtual {v3, v5, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz p2, :cond_d

    move p2, v7

    goto :goto_7

    :cond_d
    move p2, v1

    :goto_7
    iget-object v3, p0, Lcom/twitter/android/liveevent/landing/q;->Z:Lcom/twitter/android/liveevent/landing/cover/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_f

    iget-boolean v5, v3, Lcom/twitter/android/liveevent/landing/cover/g;->h:Z

    if-eqz v5, :cond_f

    iget-object p2, v3, Lcom/twitter/android/liveevent/landing/cover/g;->c:Lcom/twitter/android/liveevent/landing/cover/g$b;

    iget-object p2, p2, Lcom/twitter/android/liveevent/landing/cover/g$b;->a:Landroidx/fragment/app/d0;

    const-string v0, "interstitial_dialog"

    invoke-virtual {p2, v0}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    check-cast p2, Lcom/twitter/app/common/dialog/BaseDialogFragment;

    if-eqz p2, :cond_e

    iput-object v3, p2, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    goto/16 :goto_9

    :cond_e
    const-string p2, "Sensitive information dialog not found"

    invoke-static {p2}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_f
    if-eqz v0, :cond_10

    if-eqz p2, :cond_10

    iget-object p2, v3, Lcom/twitter/android/liveevent/landing/cover/g;->f:Lcom/twitter/android/liveevent/landing/header/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/liveevent/timeline/data/r;->WAS_SHOWN:Lcom/twitter/liveevent/timeline/data/r;

    invoke-virtual {p2, v0}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    iput-boolean v7, v3, Lcom/twitter/android/liveevent/landing/cover/g;->g:Z

    goto/16 :goto_9

    :cond_10
    if-eqz v0, :cond_15

    iget-boolean p2, v3, Lcom/twitter/android/liveevent/landing/cover/g;->g:Z

    if-nez p2, :cond_15

    iget-object p2, v3, Lcom/twitter/android/liveevent/landing/cover/g;->d:Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iget-boolean p2, p2, Lcom/twitter/model/liveevent/LiveEventConfiguration;->startedFromDock:Z

    if-nez p2, :cond_15

    iget-object p2, v3, Lcom/twitter/android/liveevent/landing/cover/g;->e:Lcom/twitter/android/liveevent/dock/x;

    iget-object p2, p2, Lcom/twitter/android/liveevent/dock/x;->a:Lcom/twitter/android/av/video/p0;

    iget-object p2, p2, Lcom/twitter/android/av/video/p0;->a:Lcom/twitter/ui/dock/i;

    iget-object p2, p2, Lcom/twitter/ui/dock/i;->b:Ldagger/a;

    invoke-interface {p2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/dock/r;

    invoke-interface {p2}, Lcom/twitter/ui/dock/r;->e()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lcom/twitter/util/functional/e0;->e(Ljava/lang/Iterable;)Lcom/twitter/util/functional/d;

    move-result-object p2

    new-instance v5, Lcom/twitter/android/liveevent/dock/v;

    invoke-direct {v5, v0}, Lcom/twitter/android/liveevent/dock/v;-><init>(Lcom/twitter/model/liveevent/j;)V

    invoke-interface {p2, v5}, Lcom/twitter/util/functional/d;->N0(Lcom/twitter/android/liveevent/dock/v;)Z

    move-result p2

    if-eqz p2, :cond_11

    goto :goto_8

    :cond_11
    iget-object p2, v0, Lcom/twitter/model/liveevent/j;->g:Lcom/twitter/model/core/entity/h1;

    if-eqz p2, :cond_12

    iget v5, p2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v5}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v5

    if-eqz v5, :cond_12

    move v1, v7

    :cond_12
    const v5, 0x7f151c81

    iget-object v6, v3, Lcom/twitter/android/liveevent/landing/cover/g;->b:Landroid/content/res/Resources;

    iget-boolean v0, v0, Lcom/twitter/model/liveevent/j;->l:Z

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    const v0, 0x7f150ba0

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p2, p2, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-virtual {v3, p2}, Lcom/twitter/android/liveevent/landing/cover/g;->a(Ljava/lang/String;)Lcom/twitter/model/core/entity/u0;

    move-result-object p2

    invoke-virtual {v3, v0, p2, v1}, Lcom/twitter/android/liveevent/landing/cover/g;->b(Ljava/lang/String;Lcom/twitter/model/core/entity/u0;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    if-eqz v0, :cond_14

    const p2, 0x7f150bb2

    invoke-virtual {v6, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f150486

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p2, v4, v0}, Lcom/twitter/android/liveevent/landing/cover/g;->b(Ljava/lang/String;Lcom/twitter/model/core/entity/u0;Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    if-eqz v1, :cond_16

    const v0, 0x7f150ba2

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p2, p2, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-virtual {v3, p2}, Lcom/twitter/android/liveevent/landing/cover/g;->a(Ljava/lang/String;)Lcom/twitter/model/core/entity/u0;

    move-result-object p2

    invoke-virtual {v3, v0, p2, v1}, Lcom/twitter/android/liveevent/landing/cover/g;->b(Ljava/lang/String;Lcom/twitter/model/core/entity/u0;Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    :goto_8
    iput-boolean v7, v3, Lcom/twitter/android/liveevent/landing/cover/g;->g:Z

    :cond_16
    :goto_9
    iget-object p2, p0, Lcom/twitter/android/liveevent/landing/q;->Y:Lcom/twitter/android/liveevent/landing/header/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/twitter/android/liveevent/landing/header/e;->f:Lcom/twitter/android/liveevent/landing/header/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/liveevent/e;

    iget-boolean v3, v1, Lcom/twitter/model/liveevent/e;->i:Z

    if-eqz v3, :cond_17

    new-instance v0, Lcom/twitter/util/collection/l0;

    invoke-direct {v0, v1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    sget-object v0, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    :goto_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->d()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_b

    :cond_19
    iget-object v1, p2, Lcom/twitter/android/liveevent/landing/header/d;->a:Lcom/twitter/liveevent/timeline/data/c;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/liveevent/timeline/data/c;->b(Lcom/twitter/model/liveevent/n;Lcom/twitter/util/collection/l0;)Lio/reactivex/a0;

    move-result-object p1

    iget-object v0, p2, Lcom/twitter/android/liveevent/landing/header/d;->c:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    iget-object v0, p2, Lcom/twitter/android/liveevent/landing/header/d;->d:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    iget-object v0, p2, Lcom/twitter/android/liveevent/landing/header/d;->e:Lcom/twitter/android/liveevent/landing/header/d$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/twitter/android/liveevent/broadcast/b;

    invoke-direct {v1, v0, v7}, Lcom/twitter/android/liveevent/broadcast/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/twitter/android/liveevent/card/s;

    invoke-direct {v0}, Lcom/twitter/android/liveevent/card/s;-><init>()V

    invoke-virtual {p1, v1, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p2, p2, Lcom/twitter/android/liveevent/landing/header/d;->b:Lio/reactivex/disposables/f;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    goto :goto_c

    :cond_1a
    :goto_b
    iget-object p2, p2, Lcom/twitter/android/liveevent/landing/header/d;->e:Lcom/twitter/android/liveevent/landing/header/d$a;

    new-instance v0, Lcom/twitter/liveevent/timeline/data/b$a;

    invoke-direct {v0, p1}, Lcom/twitter/liveevent/timeline/data/b$a;-><init>(Lcom/twitter/model/liveevent/n;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/liveevent/timeline/data/b;

    invoke-interface {p2, p1}, Lcom/twitter/android/liveevent/landing/header/d$a;->j1(Lcom/twitter/liveevent/timeline/data/b;)V

    :goto_c
    return-void
.end method

.method public final a2(Lcom/twitter/ui/navigation/f;)I
    .locals 9
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/q;->Q:Lcom/twitter/android/liveevent/landing/LiveEventLandingActivity;

    const v1, 0x7f040210

    invoke-static {v0, v1}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-interface {p1}, Lcom/twitter/ui/navigation/f;->t()Lcom/twitter/ui/navigation/a;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/twitter/ui/navigation/a;->s(I)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/q;->P3:Lcom/twitter/model/liveevent/j;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/q;->K3:Lcom/twitter/android/liveevent/landing/toolbar/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/twitter/model/liveevent/j;->g:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_0

    sget-object v4, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    const-string v6, "getUserIdentifier(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/twitter/util/user/UserIdentifier$Companion;->d(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v2, Lcom/twitter/android/liveevent/landing/toolbar/j;->j:Lcom/twitter/onboarding/gating/a;

    invoke-interface {v4}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const v5, 0x7f0b0984

    invoke-interface {p1, v5}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    iput-object v5, v2, Lcom/twitter/android/liveevent/landing/toolbar/j;->k:Landroid/view/MenuItem;

    if-eqz v5, :cond_1

    invoke-interface {v5, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    iget-object v5, v2, Lcom/twitter/android/liveevent/landing/toolbar/j;->f:Lcom/twitter/liveevent/timeline/data/repositories/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/twitter/liveevent/timeline/data/repositories/d;

    iget-wide v7, v0, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-direct {v6, v5, v7, v8}, Lcom/twitter/liveevent/timeline/data/repositories/d;-><init>(Lcom/twitter/liveevent/timeline/data/repositories/f;J)V

    invoke-static {v6}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v5

    new-instance v6, Lcom/twitter/app/main/e0;

    sget-object v7, Lcom/twitter/liveevent/timeline/data/repositories/e;->f:Lcom/twitter/liveevent/timeline/data/repositories/e;

    invoke-direct {v6, v7, v1}, Lcom/twitter/app/main/e0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v5

    iget-object v6, v2, Lcom/twitter/android/liveevent/landing/toolbar/j;->g:Lio/reactivex/z;

    invoke-virtual {v5, v6}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v5

    iget-object v6, v2, Lcom/twitter/android/liveevent/landing/toolbar/j;->h:Lio/reactivex/z;

    invoke-virtual {v5, v6}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v5

    new-instance v6, Lcom/twitter/android/liveevent/landing/toolbar/h;

    invoke-direct {v6, v2, v0}, Lcom/twitter/android/liveevent/landing/toolbar/h;-><init>(Lcom/twitter/android/liveevent/landing/toolbar/j;Lcom/twitter/model/core/entity/h1;)V

    new-instance v0, Lcom/twitter/android/liveevent/landing/toolbar/c;

    invoke-direct {v0, v6, v3}, Lcom/twitter/android/liveevent/landing/toolbar/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v6, Lcom/twitter/android/liveevent/landing/toolbar/d;

    sget-object v7, Lcom/twitter/android/liveevent/landing/toolbar/i;->f:Lcom/twitter/android/liveevent/landing/toolbar/i;

    invoke-direct {v6, v7, v3}, Lcom/twitter/android/liveevent/landing/toolbar/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v5, v0, v6}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v2, v2, Lcom/twitter/android/liveevent/landing/toolbar/j;->i:Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v2}, Lcom/twitter/util/rx/a;->a(Lio/reactivex/disposables/c;Lcom/twitter/util/rx/m;)V

    :cond_1
    const v0, 0x7f0b0997

    invoke-interface {p1, v0}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_3
    :goto_1
    return v1
.end method

.method public final w1()Landroid/os/Parcelable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "share_menu_button_impression_logged"

    iget-boolean v2, p0, Lcom/twitter/android/liveevent/landing/q;->S3:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "share_fab_impression_logged"

    iget-boolean v2, p0, Lcom/twitter/android/liveevent/landing/q;->T3:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final y(Landroid/view/MenuItem;)Z
    .locals 13
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b099f

    const/4 v2, 0x0

    const-string v3, "live_event_header"

    const-string v4, "live_event_timeline"

    const-string v5, ""

    iget-object v6, p0, Lcom/twitter/android/liveevent/landing/q;->K3:Lcom/twitter/android/liveevent/landing/toolbar/j;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_1

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/q;->P3:Lcom/twitter/model/liveevent/j;

    if-eqz p1, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/twitter/android/liveevent/landing/toolbar/j;->b:Lcom/twitter/android/liveevent/f;

    invoke-virtual {v0, p1, v5}, Lcom/twitter/android/liveevent/f;->a(Lcom/twitter/model/liveevent/j;Ljava/lang/String;)V

    iget-object p1, v6, Lcom/twitter/android/liveevent/landing/toolbar/j;->d:Lcom/twitter/android/liveevent/landing/scribe/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "share"

    const-string v1, "share_menu_click"

    invoke-static {v4, v3, v5, v0, v1}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-virtual {p1, v2}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/twitter/android/liveevent/landing/scribe/d;->n(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    :cond_0
    return v7

    :cond_1
    const v1, 0x7f0b0984

    const/4 v8, 0x0

    if-ne v1, v0, :cond_3

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/q;->P3:Lcom/twitter/model/liveevent/j;

    if-eqz p1, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/model/liveevent/j;->g:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_2

    iget-object v0, v6, Lcom/twitter/android/liveevent/landing/toolbar/j;->f:Lcom/twitter/liveevent/timeline/data/repositories/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/liveevent/timeline/data/repositories/d;

    iget-wide v2, p1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-direct {v1, v0, v2, v3}, Lcom/twitter/liveevent/timeline/data/repositories/d;-><init>(Lcom/twitter/liveevent/timeline/data/repositories/f;J)V

    invoke-static {v1}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/main/e0;

    const/4 v2, 0x2

    sget-object v3, Lcom/twitter/liveevent/timeline/data/repositories/e;->f:Lcom/twitter/liveevent/timeline/data/repositories/e;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/main/e0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object v0

    iget-object v1, v6, Lcom/twitter/android/liveevent/landing/toolbar/j;->g:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    iget-object v1, v6, Lcom/twitter/android/liveevent/landing/toolbar/j;->h:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/landing/toolbar/g;

    invoke-direct {v1, v6, p1}, Lcom/twitter/android/liveevent/landing/toolbar/g;-><init>(Lcom/twitter/android/liveevent/landing/toolbar/j;Lcom/twitter/model/core/entity/h1;)V

    new-instance p1, Lcom/twitter/android/liveevent/landing/toolbar/e;

    invoke-direct {p1, v1, v8}, Lcom/twitter/android/liveevent/landing/toolbar/e;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/android/liveevent/landing/toolbar/f;

    sget-object v2, Lcom/twitter/android/liveevent/landing/toolbar/i;->f:Lcom/twitter/android/liveevent/landing/toolbar/i;

    invoke-direct {v1, v2, v8}, Lcom/twitter/android/liveevent/landing/toolbar/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v6, Lcom/twitter/android/liveevent/landing/toolbar/j;->i:Lcom/twitter/util/di/scope/e;

    invoke-static {p1, v0}, Lcom/twitter/util/rx/a;->a(Lio/reactivex/disposables/c;Lcom/twitter/util/rx/m;)V

    :cond_2
    return v7

    :cond_3
    const v1, 0x7f0b0997

    if-ne v1, v0, :cond_7

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/q;->P3:Lcom/twitter/model/liveevent/j;

    if-eqz p1, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/model/liveevent/j;->g:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/twitter/android/liveevent/landing/toolbar/j;->c:Lcom/twitter/android/liveevent/landing/hero/a;

    invoke-virtual {v1}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/collection/l0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/liveevent/e;

    iget-object v1, v1, Lcom/twitter/model/liveevent/e;->e:Lcom/twitter/model/liveevent/w;

    goto :goto_0

    :cond_4
    move-object v1, v2

    :goto_0
    iget-object v9, v6, Lcom/twitter/android/liveevent/landing/toolbar/j;->e:Lcom/twitter/android/liveevent/landing/toolbar/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/twitter/report/subsystem/d;

    invoke-direct {v10}, Lcom/twitter/report/subsystem/d;-><init>()V

    const-string v11, "reportmoment"

    invoke-virtual {v10, v11}, Lcom/twitter/report/subsystem/d;->R(Ljava/lang/String;)V

    iget-wide v11, v0, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {v10, v11, v12}, Lcom/twitter/report/subsystem/d;->S(J)V

    const-string v0, "id"

    iget-object p1, p1, Lcom/twitter/model/liveevent/j;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/twitter/report/subsystem/d;->K(J)V

    invoke-virtual {v10, v8}, Lcom/twitter/report/subsystem/d;->I(Z)V

    if-eqz v1, :cond_5

    iget-object p1, v1, Lcom/twitter/model/liveevent/w;->f:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v0, v9, Lcom/twitter/android/liveevent/landing/toolbar/b;->f:Lcom/twitter/android/liveevent/landing/carousel/d;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/carousel/d;->a:Lcom/twitter/util/functional/d;

    new-instance v1, Lcom/twitter/android/liveevent/landing/carousel/b;

    invoke-direct {v1, p1, v8}, Lcom/twitter/android/liveevent/landing/carousel/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lcom/twitter/util/functional/d;->o3(Lcom/twitter/util/functional/s0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/e;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/twitter/report/subsystem/d;->U(J)V

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->v1()Z

    move-result p1

    invoke-virtual {v10, p1}, Lcom/twitter/report/subsystem/d;->I(Z)V

    invoke-virtual {v10, v7}, Lcom/twitter/report/subsystem/d;->H(Z)V

    :cond_5
    iget-object p1, v9, Lcom/twitter/android/liveevent/landing/toolbar/b;->b:Lcom/twitter/app/common/y;

    invoke-interface {p1, v10}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    iget-object p1, v6, Lcom/twitter/android/liveevent/landing/toolbar/j;->d:Lcom/twitter/android/liveevent/landing/scribe/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "action_sheet"

    const-string v1, "report"

    invoke-static {v4, v3, v0, v5, v1}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-virtual {p1, v2}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/twitter/android/liveevent/landing/scribe/d;->n(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    :cond_6
    return v7

    :cond_7
    invoke-super {p0, p1}, Lcom/twitter/app/legacy/o;->y(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
