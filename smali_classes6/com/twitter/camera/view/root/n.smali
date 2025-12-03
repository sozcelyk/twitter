.class public final Lcom/twitter/camera/view/root/n;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/navigation/a$a;
.implements Lcom/twitter/camera/view/root/b;


# static fields
.field public static final synthetic U3:I


# instance fields
.field public final E3:Lcom/twitter/camera/model/root/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final F3:Lcom/twitter/app/common/inject/state/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final G3:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/camera/view/root/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H:Lcom/twitter/camera/view/root/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H2:Lcom/twitter/subsystems/camera/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H3:Lcom/twitter/navigation/camera/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final I3:Lcom/twitter/media/util/m0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final J3:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final K3:Lcom/twitter/util/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/navigation/composer/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/camera/view/root/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L3:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lcom/twitter/camera/controller/capture/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M3:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final N3:Z

.field public final O3:Z

.field public final P3:Lcom/twitter/app/common/navigation/a$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Q:Lcom/twitter/permissions/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Q3:Lcom/twitter/media/model/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public R3:Z

.field public S3:Z

.field public T3:Z

.field public final V1:Lcom/twitter/camera/view/root/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V2:Lcom/twitter/camera/controller/review/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:Lcom/twitter/camera/controller/review/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y:Lcom/twitter/camera/view/root/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Lcom/twitter/camera/view/capture/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x1:Lcom/twitter/camera/view/capture/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y1:Lcom/twitter/ui/util/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:Lcom/twitter/app/common/navigation/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/camera/view/root/u;Lcom/twitter/camera/view/root/v;Lcom/twitter/camera/controller/capture/f;Lcom/twitter/permissions/g;Lcom/twitter/camera/controller/review/a;Lcom/twitter/camera/view/root/d;Lcom/twitter/camera/view/capture/p;Lcom/twitter/camera/view/capture/a;Lcom/twitter/ui/util/u;Lcom/twitter/camera/view/root/x;Lcom/twitter/app/common/navigation/a;Lcom/twitter/subsystems/camera/a;Lcom/twitter/camera/controller/review/g;Lcom/twitter/navigation/camera/c;Lcom/twitter/camera/model/a;Lcom/google/common/collect/y;Lcom/twitter/camera/model/root/a;ZLcom/twitter/app/common/inject/state/g;Lcom/twitter/media/util/m0;Lcom/twitter/util/collection/l0;Lcom/twitter/app/common/navigation/a$a;Lio/reactivex/subjects/b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/search/provider/g;)V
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
    .param p20    # Lcom/twitter/camera/view/root/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/camera/view/root/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/camera/controller/capture/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/permissions/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/camera/controller/review/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p25    # Lcom/twitter/camera/view/root/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p26    # Lcom/twitter/camera/view/capture/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p27    # Lcom/twitter/camera/view/capture/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p28    # Lcom/twitter/ui/util/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p29    # Lcom/twitter/camera/view/root/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p30    # Lcom/twitter/app/common/navigation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p31    # Lcom/twitter/subsystems/camera/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p32    # Lcom/twitter/camera/controller/review/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p33    # Lcom/twitter/navigation/camera/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p34    # Lcom/twitter/camera/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p35    # Lcom/google/common/collect/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p36    # Lcom/twitter/camera/model/root/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p38    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p39    # Lcom/twitter/media/util/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p40    # Lcom/twitter/util/collection/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p41    # Lcom/twitter/app/common/navigation/a$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p42    # Lio/reactivex/subjects/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p43    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p44    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p33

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

    move-object/from16 v20, p44

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/twitter/camera/view/root/n;->J3:Lio/reactivex/disposables/b;

    move-object/from16 v0, p20

    iput-object v0, v1, Lcom/twitter/camera/view/root/n;->H:Lcom/twitter/camera/view/root/u;

    move-object/from16 v0, p21

    iput-object v0, v1, Lcom/twitter/camera/view/root/n;->L:Lcom/twitter/camera/view/root/v;

    move-object/from16 v0, p22

    iput-object v0, v1, Lcom/twitter/camera/view/root/n;->M:Lcom/twitter/camera/controller/capture/f;

    move-object/from16 v0, p23

    iput-object v0, v1, Lcom/twitter/camera/view/root/n;->Q:Lcom/twitter/permissions/g;

    move-object/from16 v0, p24

    iput-object v0, v1, Lcom/twitter/camera/view/root/n;->X:Lcom/twitter/camera/controller/review/a;

    move-object/from16 v0, p25

    iput-object v0, v1, Lcom/twitter/camera/view/root/n;->Y:Lcom/twitter/camera/view/root/d;

    move-object/from16 v2, p26

    iput-object v2, v1, Lcom/twitter/camera/view/root/n;->Z:Lcom/twitter/camera/view/capture/p;

    move-object/from16 v2, p27

    iput-object v2, v1, Lcom/twitter/camera/view/root/n;->x1:Lcom/twitter/camera/view/capture/a;

    move-object/from16 v3, p28

    iput-object v3, v1, Lcom/twitter/camera/view/root/n;->y1:Lcom/twitter/ui/util/u;

    move-object/from16 v3, p29

    iput-object v3, v1, Lcom/twitter/camera/view/root/n;->V1:Lcom/twitter/camera/view/root/x;

    move-object/from16 v3, p18

    iput-object v3, v1, Lcom/twitter/camera/view/root/n;->X1:Lcom/twitter/app/common/y;

    move-object/from16 v3, p6

    iput-object v3, v1, Lcom/twitter/camera/view/root/n;->x2:Lcom/twitter/app/common/activity/b;

    move-object/from16 v3, p30

    iput-object v3, v1, Lcom/twitter/camera/view/root/n;->y2:Lcom/twitter/app/common/navigation/a;

    move-object/from16 v3, p31

    iput-object v3, v1, Lcom/twitter/camera/view/root/n;->H2:Lcom/twitter/subsystems/camera/a;

    move-object/from16 v3, p32

    iput-object v3, v1, Lcom/twitter/camera/view/root/n;->V2:Lcom/twitter/camera/controller/review/g;

    move-object/from16 v3, p35

    iput-object v3, v1, Lcom/twitter/camera/view/root/n;->G3:Ljava/util/Set;

    move-object/from16 v3, p33

    iput-object v3, v1, Lcom/twitter/camera/view/root/n;->H3:Lcom/twitter/navigation/camera/c;

    move-object/from16 v4, p36

    iput-object v4, v1, Lcom/twitter/camera/view/root/n;->E3:Lcom/twitter/camera/model/root/a;

    move-object/from16 v5, p38

    iput-object v5, v1, Lcom/twitter/camera/view/root/n;->F3:Lcom/twitter/app/common/inject/state/g;

    move-object/from16 v5, p39

    iput-object v5, v1, Lcom/twitter/camera/view/root/n;->I3:Lcom/twitter/media/util/m0;

    move-object/from16 v5, p40

    iput-object v5, v1, Lcom/twitter/camera/view/root/n;->K3:Lcom/twitter/util/collection/l0;

    iget-boolean v3, v3, Lcom/twitter/navigation/camera/c;->d:Z

    iput-boolean v3, v1, Lcom/twitter/camera/view/root/n;->N3:Z

    move-object/from16 v5, p41

    iput-object v5, v1, Lcom/twitter/camera/view/root/n;->P3:Lcom/twitter/app/common/navigation/a$a;

    move-object/from16 v5, p42

    iput-object v5, v1, Lcom/twitter/camera/view/root/n;->L3:Lio/reactivex/subjects/b;

    move-object/from16 v5, p43

    iput-object v5, v1, Lcom/twitter/camera/view/root/n;->M3:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface/range {p25 .. p25}, Lcom/twitter/util/ui/viewholder/b;->O()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/app/legacy/e;->E4(Landroid/view/View;)V

    if-eqz p37, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1b

    if-lt v0, v5, :cond_0

    invoke-static/range {p7 .. p7}, Lcom/twitter/camera/view/root/g;->a(Lcom/twitter/app/common/inject/k;)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p7 .. p7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v5, 0x80000

    invoke-virtual {v0, v5}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    :goto_0
    move-object/from16 v0, p34

    iget-boolean v0, v0, Lcom/twitter/camera/model/a;->f:Z

    iput-boolean v0, v1, Lcom/twitter/camera/view/root/n;->O3:Z

    if-nez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/camera/view/root/n;->J4()V

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/camera/view/root/n;->H4()V

    invoke-interface/range {p27 .. p27}, Lcom/twitter/camera/view/capture/a;->c()V

    invoke-interface/range {p36 .. p36}, Lcom/twitter/camera/model/root/a;->j()Lcom/twitter/camera/model/root/a$a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/camera/view/root/n;->K4(Lcom/twitter/camera/model/root/a$a;)V

    :goto_1
    if-eqz v3, :cond_3

    new-instance v0, Lcom/twitter/camera/view/root/l;

    invoke-direct {v0, v1}, Lcom/twitter/camera/view/root/l;-><init>(Lcom/twitter/camera/view/root/n;)V

    move-object/from16 v2, p7

    invoke-virtual {v2, v0}, Lcom/twitter/app/common/base/h;->D(Lcom/twitter/util/android/a;)V

    :cond_3
    invoke-interface/range {p2 .. p2}, Lcom/twitter/util/di/scope/c;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/android/search/implementation/settings/c;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/search/implementation/settings/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method


# virtual methods
.method public final H4()V
    .locals 2

    iget-boolean v0, p0, Lcom/twitter/camera/view/root/n;->R3:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/camera/view/root/n;->G3:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/camera/view/root/b;

    invoke-interface {v1}, Lcom/twitter/camera/view/root/b;->X()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/camera/view/root/n;->X()V

    :cond_1
    return-void
.end method

.method public final I4(Lcom/twitter/media/model/i;)V
    .locals 2
    .param p1    # Lcom/twitter/media/model/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-class v0, Lcom/twitter/camera/view/root/n;

    const-string v1, "onMediaCaptured"

    invoke-static {v0, v1}, Lcom/twitter/camera/controller/util/i;->a(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/camera/view/root/n;->Q3:Lcom/twitter/media/model/i;

    sget-object v0, Lcom/twitter/camera/model/root/a$a;->CONTEXT:Lcom/twitter/camera/model/root/a$a;

    iget-object v1, p0, Lcom/twitter/camera/view/root/n;->E3:Lcom/twitter/camera/model/root/a;

    invoke-interface {v1}, Lcom/twitter/camera/model/root/a;->j()Lcom/twitter/camera/model/root/a$a;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/twitter/camera/view/root/n;->L:Lcom/twitter/camera/view/root/v;

    invoke-virtual {v0, p1}, Lcom/twitter/camera/view/root/v;->p2(Lcom/twitter/media/model/i;)V

    iget-object v0, p0, Lcom/twitter/camera/view/root/n;->X:Lcom/twitter/camera/controller/review/a;

    invoke-interface {v0, p1}, Lcom/twitter/camera/controller/review/a;->X3(Lcom/twitter/media/model/i;)V

    :cond_0
    return-void
.end method

.method public final J4()V
    .locals 3

    iget-boolean v0, p0, Lcom/twitter/camera/view/root/n;->S3:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/camera/view/root/n;->x1:Lcom/twitter/camera/view/capture/a;

    invoke-interface {v0}, Lcom/twitter/camera/view/capture/a;->b()V

    iget-object v0, p0, Lcom/twitter/camera/view/root/n;->M:Lcom/twitter/camera/controller/capture/f;

    invoke-interface {v0}, Lcom/twitter/camera/view/root/b;->X()V

    invoke-interface {v0}, Lcom/twitter/camera/controller/capture/f;->n1()Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/c;

    invoke-direct {v1}, Landroidx/media3/exoplayer/analytics/c;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/legacy/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/twitter/app/legacy/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/camera/view/root/n;->J3:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/camera/view/root/n;->S3:Z

    :cond_0
    return-void
.end method

.method public final K4(Lcom/twitter/camera/model/root/a$a;)V
    .locals 7
    .param p1    # Lcom/twitter/camera/model/root/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/camera/view/root/n$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lcom/twitter/camera/view/root/n;->y1:Lcom/twitter/ui/util/u;

    iget-boolean v1, p0, Lcom/twitter/camera/view/root/n;->N3:Z

    iget-object v2, p0, Lcom/twitter/camera/view/root/n;->J3:Lio/reactivex/disposables/b;

    iget-object v3, p0, Lcom/twitter/camera/view/root/n;->Q:Lcom/twitter/permissions/g;

    iget-object v4, p0, Lcom/twitter/camera/view/root/n;->H:Lcom/twitter/camera/view/root/u;

    iget-object v5, p0, Lcom/twitter/camera/view/root/n;->Y:Lcom/twitter/camera/view/root/d;

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-interface {v5}, Lcom/twitter/camera/view/root/d;->U()V

    invoke-interface {v5}, Lcom/twitter/camera/view/root/d;->c()V

    iget-boolean p1, v4, Lcom/twitter/camera/view/root/u;->X:Z

    if-eqz p1, :cond_0

    iget-object p1, v4, Lcom/twitter/camera/view/root/u;->l:Lcom/twitter/camera/view/capture/c0;

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/c0;->stop()V

    :cond_0
    iget-object p1, v4, Lcom/twitter/camera/view/root/u;->j:Lcom/twitter/camera/view/capture/g;

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/g;->o()V

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcaster/c;->d()V

    goto/16 :goto_0

    :pswitch_1
    invoke-interface {v5}, Lcom/twitter/camera/view/root/d;->p()V

    invoke-interface {v5}, Lcom/twitter/camera/view/root/d;->C()V

    iget-object p1, v4, Lcom/twitter/camera/view/root/u;->g:Lcom/twitter/camera/controller/shutter/a;

    invoke-interface {p1}, Lcom/twitter/camera/controller/shutter/a;->a()V

    iget-object p1, v4, Lcom/twitter/camera/view/root/u;->j:Lcom/twitter/camera/view/capture/g;

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/g;->q()V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/twitter/camera/view/root/n;->J4()V

    iget-boolean p1, v4, Lcom/twitter/camera/view/root/u;->X:Z

    if-eqz p1, :cond_1

    iget-object p1, v4, Lcom/twitter/camera/view/root/u;->l:Lcom/twitter/camera/view/capture/c0;

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/c0;->stop()V

    :cond_1
    iget-object p1, v4, Lcom/twitter/camera/view/root/u;->j:Lcom/twitter/camera/view/capture/g;

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/g;->b()V

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/g;->k()V

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/g;->l()V

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/g;->o()V

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcaster/c;->g()V

    iget-object p1, v4, Lcom/twitter/camera/view/root/u;->g:Lcom/twitter/camera/controller/shutter/a;

    invoke-interface {p1}, Lcom/twitter/camera/controller/shutter/a;->q()V

    invoke-interface {v5}, Lcom/twitter/camera/view/root/d;->c0()V

    invoke-interface {v5}, Lcom/twitter/camera/view/root/d;->K()V

    invoke-interface {v5}, Lcom/twitter/camera/view/root/d;->h0()V

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/twitter/ui/util/u;->d()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/twitter/ui/util/u;->e()V

    goto :goto_0

    :pswitch_3
    invoke-interface {v5}, Lcom/twitter/camera/view/root/d;->F()V

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/twitter/camera/view/root/n;->L:Lcom/twitter/camera/view/root/v;

    invoke-virtual {p1}, Lcom/twitter/camera/view/root/v;->q2()V

    const-string p1, "review"

    iget-object v2, p0, Lcom/twitter/camera/view/root/n;->V2:Lcom/twitter/camera/controller/review/g;

    const-string v3, ""

    const-string v6, "impression"

    invoke-virtual {v2, p1, v3, v6}, Lcom/twitter/camera/controller/review/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-boolean p1, v4, Lcom/twitter/camera/view/root/u;->X:Z

    if-eqz p1, :cond_3

    iget-object p1, v4, Lcom/twitter/camera/view/root/u;->l:Lcom/twitter/camera/view/capture/c0;

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/c0;->stop()V

    :cond_3
    invoke-interface {v5}, Lcom/twitter/camera/view/root/d;->c0()V

    invoke-interface {v5}, Lcom/twitter/camera/view/root/d;->U()V

    invoke-interface {v5}, Lcom/twitter/camera/view/root/d;->h0()V

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/twitter/ui/util/u;->d()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/twitter/ui/util/u;->e()V

    goto :goto_0

    :pswitch_5
    invoke-interface {v3}, Lcom/twitter/permissions/g;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/camera/view/root/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/camera/view/root/j;-><init>(Lcom/twitter/camera/view/root/n;Z)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_0

    :pswitch_6
    invoke-interface {v3}, Lcom/twitter/permissions/g;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/camera/view/root/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/camera/view/root/j;-><init>(Lcom/twitter/camera/view/root/n;Z)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final X()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/camera/view/root/n;->R3:Z

    const/16 v1, 0xc

    new-array v1, v1, [Lio/reactivex/disposables/c;

    iget-object v2, p0, Lcom/twitter/camera/view/root/n;->H:Lcom/twitter/camera/view/root/u;

    iget-object v2, v2, Lcom/twitter/camera/view/root/u;->y:Lio/reactivex/subjects/e;

    new-instance v3, Lcom/twitter/android/search/implementation/settings/d;

    invoke-direct {v3, p0, v0}, Lcom/twitter/android/search/implementation/settings/d;-><init>(Lcom/twitter/app/legacy/o;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/camera/view/root/n;->M:Lcom/twitter/camera/controller/capture/f;

    invoke-interface {v2}, Lcom/twitter/camera/controller/capture/f;->r3()Lio/reactivex/subjects/e;

    move-result-object v4

    new-instance v5, Lcom/twitter/android/liveevent/landing/i;

    invoke-direct {v5, p0, v0}, Lcom/twitter/android/liveevent/landing/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    aput-object v4, v1, v0

    invoke-interface {v2}, Lcom/twitter/camera/controller/capture/f;->G1()Lio/reactivex/subjects/e;

    move-result-object v4

    new-instance v5, Lcom/twitter/android/search/implementation/settings/h;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lcom/twitter/android/search/implementation/settings/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    aput-object v4, v1, v6

    invoke-interface {v2}, Lcom/twitter/camera/controller/capture/f;->Q()Lio/reactivex/subjects/e;

    move-result-object v4

    new-instance v5, Lcom/twitter/app/safety/mutedkeywords/g;

    invoke-direct {v5, p0, v6}, Lcom/twitter/app/safety/mutedkeywords/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v1, v5

    invoke-interface {v2}, Lcom/twitter/camera/controller/capture/f;->d0()Lio/reactivex/subjects/e;

    move-result-object v4

    new-instance v5, Lcom/twitter/camera/controller/shutter/b;

    invoke-direct {v5, p0, v0}, Lcom/twitter/camera/controller/shutter/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v1, v5

    invoke-interface {v2}, Lcom/twitter/camera/controller/capture/f;->R2()Lio/reactivex/subjects/e;

    move-result-object v4

    new-instance v5, Lcom/twitter/camera/view/root/h;

    invoke-direct {v5, p0, v3}, Lcom/twitter/camera/view/root/h;-><init>(Lcom/twitter/app/common/o;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v1, v5

    invoke-interface {v2}, Lcom/twitter/camera/controller/capture/f;->R1()Lio/reactivex/subjects/e;

    move-result-object v4

    new-instance v5, Lcom/twitter/camera/view/root/i;

    invoke-direct {v5, p0, v3}, Lcom/twitter/camera/view/root/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v1, v4

    invoke-interface {v2}, Lcom/twitter/camera/controller/capture/f;->l1()Lio/reactivex/subjects/e;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/liveevent/landing/n;

    invoke-direct {v3, p0, v6}, Lcom/twitter/android/liveevent/landing/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/camera/view/root/n;->L:Lcom/twitter/camera/view/root/v;

    invoke-virtual {v2}, Lcom/twitter/camera/view/root/v;->n2()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/liveevent/landing/o;

    invoke-direct {v4, p0, v6}, Lcom/twitter/android/liveevent/landing/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v1, v4

    invoke-virtual {v2}, Lcom/twitter/camera/view/root/v;->o2()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/search/implementation/toolbar/interactor/b;

    invoke-direct {v3, p0, v0}, Lcom/twitter/android/search/implementation/toolbar/interactor/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    const/16 v2, 0x9

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/twitter/camera/view/root/n;->E3:Lcom/twitter/camera/model/root/a;

    invoke-interface {v0}, Lcom/twitter/camera/model/root/a;->m()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/search/implementation/settings/e;

    invoke-direct {v3, p0, v6}, Lcom/twitter/android/search/implementation/settings/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v1, v3

    invoke-interface {v0}, Lcom/twitter/camera/model/root/a;->h()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/android/liveevent/landing/h;

    invoke-direct {v2, p0, v6}, Lcom/twitter/android/liveevent/landing/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    const/16 v2, 0xb

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/twitter/camera/view/root/n;->J3:Lio/reactivex/disposables/b;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    iget-object v0, p0, Lcom/twitter/camera/view/root/n;->y2:Lcom/twitter/app/common/navigation/a;

    invoke-virtual {v0, p0}, Lcom/twitter/app/common/navigation/a;->a(Lcom/twitter/app/common/navigation/a$a;)V

    new-instance v0, Lcom/twitter/camera/view/root/m;

    invoke-direct {v0, p0}, Lcom/twitter/camera/view/root/m;-><init>(Lcom/twitter/camera/view/root/n;)V

    iget-object v1, p0, Lcom/twitter/camera/view/root/n;->F3:Lcom/twitter/app/common/inject/state/g;

    invoke-interface {v1, v0}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/camera/view/root/n;->R3:Z

    iget-object v0, p0, Lcom/twitter/camera/view/root/n;->y2:Lcom/twitter/app/common/navigation/a;

    invoke-virtual {v0, p0}, Lcom/twitter/app/common/navigation/a;->b(Lcom/twitter/app/common/navigation/a$a;)V

    iget-object v0, p0, Lcom/twitter/camera/view/root/n;->J3:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void
.end method

.method public final q0()Z
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/camera/view/root/n;->P3:Lcom/twitter/app/common/navigation/a$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/app/common/navigation/a$a;->q0()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/twitter/camera/model/root/a$a;->CONTEXT:Lcom/twitter/camera/model/root/a$a;

    iget-object v2, p0, Lcom/twitter/camera/view/root/n;->E3:Lcom/twitter/camera/model/root/a;

    invoke-interface {v2}, Lcom/twitter/camera/model/root/a;->j()Lcom/twitter/camera/model/root/a$a;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_3

    sget-object v1, Lcom/twitter/camera/model/root/a$b;->REVIEW:Lcom/twitter/camera/model/root/a$b;

    invoke-interface {v2}, Lcom/twitter/camera/model/root/a;->f()Lcom/twitter/camera/model/root/a$b;

    move-result-object v3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/twitter/camera/view/root/n;->Q3:Lcom/twitter/media/model/i;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/twitter/camera/view/root/n;->I3:Lcom/twitter/media/util/m0;

    iget-object v1, v1, Lcom/twitter/media/model/i;->d:Landroid/net/Uri;

    invoke-interface {v3, v1}, Lcom/twitter/media/util/m0;->b(Landroid/net/Uri;)V

    :cond_1
    invoke-interface {v2, v4}, Lcom/twitter/camera/model/root/a;->l(Z)V

    :cond_2
    return v0

    :cond_3
    return v4
.end method
