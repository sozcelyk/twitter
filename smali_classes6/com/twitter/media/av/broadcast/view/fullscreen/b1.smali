.class public final Lcom/twitter/media/av/broadcast/view/fullscreen/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/broadcast/view/fullscreen/y0;
.implements Ltv/periscope/android/ui/chat/z;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final E3:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final F3:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final G3:Ltv/periscope/android/analytics/summary/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H:Lcom/twitter/media/av/broadcast/view/fullscreen/w1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H2:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H3:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final I3:Ltv/periscope/android/view/PsTextView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final J3:Ltv/periscope/android/ui/broadcast/info/view/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public K3:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final L:Lcom/twitter/media/av/broadcast/view/fullscreen/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public L3:Ltv/periscope/android/ui/chat/j1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final M:Ltv/periscope/android/ui/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public M3:Lcom/twitter/media/av/broadcast/view/fullscreen/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public N3:Z

.field public O3:Z

.field public final Q:Lcom/twitter/media/av/broadcast/view/fullscreen/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V1:Lcom/twitter/media/av/broadcast/view/fullscreen/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V2:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:Lcom/twitter/media/av/broadcast/sharing/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ltv/periscope/model/chat/Message;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y:Lcom/twitter/media/av/broadcast/chatroom/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Ltv/periscope/android/broadcaster/analytics/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/navigation/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/av/player/live/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/media/av/broadcast/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/media/av/broadcast/view/fullscreen/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/media/av/broadcast/view/fullscreen/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/session/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ltv/periscope/android/view/RootDragLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ltv/periscope/android/player/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Ltv/periscope/android/ui/broadcast/info/view/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Ltv/periscope/android/ui/broadcast/info/presenter/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Ltv/periscope/android/ui/broadcast/presenter/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Ltv/periscope/android/ui/broadcast/ChatRoomView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Ltv/periscope/android/ui/chat/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Ltv/periscope/android/ui/chat/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Ltv/periscope/android/ui/chat/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Ltv/periscope/android/ui/broadcast/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Ltv/periscope/android/view/c1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x1:Ltv/periscope/android/ui/broadcast/copyright/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Ltv/periscope/android/ui/broadcast/hydra/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Ltv/periscope/android/ui/broadcast/c3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y1:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:Ltv/periscope/android/ui/broadcast/action/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/rx/q;Lcom/twitter/app/common/navigation/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/av/player/live/a;Lcom/twitter/media/av/broadcast/view/fullscreen/a;Lcom/twitter/media/av/broadcast/o;Ltv/periscope/android/data/user/b;Lcom/twitter/media/av/broadcast/view/fullscreen/e;Ltv/periscope/android/session/b;Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/player/b;Ltv/periscope/android/ui/broadcast/info/view/b;Ltv/periscope/android/ui/broadcast/info/presenter/a;Ltv/periscope/android/ui/broadcast/presenter/a;Ltv/periscope/android/ui/broadcast/ChatRoomView;Ltv/periscope/android/ui/chat/d0;Ltv/periscope/android/ui/chat/r;Ltv/periscope/android/ui/broadcast/z;Ltv/periscope/android/view/c1;Ltv/periscope/android/ui/broadcast/c3;Ltv/periscope/android/ui/chat/s1;Ltv/periscope/android/ui/chat/p0;Ltv/periscope/android/ui/chat/q1;Ltv/periscope/android/ui/chat/h;Ltv/periscope/android/ui/chat/d1;Ltv/periscope/android/ui/chat/y0;Ltv/periscope/android/ui/chat/b;Lcom/twitter/media/av/broadcast/chatroom/f;Ltv/periscope/android/ui/broadcast/r2;Lcom/twitter/media/av/broadcast/view/fullscreen/w1;Lcom/twitter/media/av/broadcast/view/fullscreen/p;Ltv/periscope/android/ui/l;Lcom/twitter/media/av/broadcast/view/fullscreen/h;Lcom/twitter/media/av/broadcast/sharing/f;Lcom/twitter/media/av/broadcast/chatroom/m;Lio/reactivex/r;Ltv/periscope/android/broadcaster/analytics/a;Ltv/periscope/android/ui/chat/e1;Ltv/periscope/android/hydra/e;Ltv/periscope/android/ui/broadcast/copyright/c;Lcom/twitter/media/av/broadcast/view/fullscreen/f;Ltv/periscope/android/ui/broadcast/hydra/h;Lcom/twitter/media/av/broadcast/view/fullscreen/s1;Ltv/periscope/android/ui/broadcast/action/v;Landroid/app/Activity;Ltv/periscope/android/analytics/summary/b;Landroidx/constraintlayout/widget/ConstraintLayout;Ltv/periscope/android/view/PsTextView;Ltv/periscope/android/ui/broadcast/info/view/b;Ltv/periscope/android/ui/chat/c1;)V
    .locals 21
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/navigation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/media/av/player/live/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/media/av/broadcast/view/fullscreen/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/media/av/broadcast/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/media/av/broadcast/view/fullscreen/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Ltv/periscope/android/session/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Ltv/periscope/android/view/RootDragLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Ltv/periscope/android/player/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ltv/periscope/android/ui/broadcast/info/view/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Ltv/periscope/android/ui/broadcast/info/presenter/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Ltv/periscope/android/ui/broadcast/presenter/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Ltv/periscope/android/ui/broadcast/ChatRoomView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Ltv/periscope/android/ui/chat/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Ltv/periscope/android/ui/chat/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p20    # Ltv/periscope/android/ui/broadcast/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Ltv/periscope/android/view/c1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Ltv/periscope/android/ui/broadcast/c3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Ltv/periscope/android/ui/chat/s1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Ltv/periscope/android/ui/chat/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p25    # Ltv/periscope/android/ui/chat/q1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p26    # Ltv/periscope/android/ui/chat/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p27    # Ltv/periscope/android/ui/chat/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p28    # Ltv/periscope/android/ui/chat/y0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p29    # Ltv/periscope/android/ui/chat/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p30    # Lcom/twitter/media/av/broadcast/chatroom/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p31    # Ltv/periscope/android/ui/broadcast/r2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p32    # Lcom/twitter/media/av/broadcast/view/fullscreen/w1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p33    # Lcom/twitter/media/av/broadcast/view/fullscreen/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p34    # Ltv/periscope/android/ui/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p35    # Lcom/twitter/media/av/broadcast/view/fullscreen/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p36    # Lcom/twitter/media/av/broadcast/sharing/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p37    # Lcom/twitter/media/av/broadcast/chatroom/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p38    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p39    # Ltv/periscope/android/broadcaster/analytics/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p40    # Ltv/periscope/android/ui/chat/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p41    # Ltv/periscope/android/hydra/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p42    # Ltv/periscope/android/ui/broadcast/copyright/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p43    # Lcom/twitter/media/av/broadcast/view/fullscreen/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p44    # Ltv/periscope/android/ui/broadcast/hydra/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p45    # Lcom/twitter/media/av/broadcast/view/fullscreen/s1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p46    # Ltv/periscope/android/ui/broadcast/action/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p47    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p48    # Ltv/periscope/android/analytics/summary/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p49    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p50    # Ltv/periscope/android/view/PsTextView;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p51    # Ltv/periscope/android/ui/broadcast/info/view/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p52    # Ltv/periscope/android/ui/chat/c1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/util/rx/q<",
            "Landroid/content/res/Configuration;",
            ">;",
            "Lcom/twitter/app/common/navigation/a;",
            "Lcom/twitter/app/common/activity/b;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/media/av/player/live/a;",
            "Lcom/twitter/media/av/broadcast/view/fullscreen/a;",
            "Lcom/twitter/media/av/broadcast/o;",
            "Ltv/periscope/android/data/user/b;",
            "Lcom/twitter/media/av/broadcast/view/fullscreen/e;",
            "Ltv/periscope/android/session/b;",
            "Ltv/periscope/android/view/RootDragLayout;",
            "Ltv/periscope/android/player/b;",
            "Ltv/periscope/android/ui/broadcast/info/view/b;",
            "Ltv/periscope/android/ui/broadcast/info/presenter/a;",
            "Ltv/periscope/android/ui/broadcast/presenter/a;",
            "Ltv/periscope/android/ui/broadcast/ChatRoomView;",
            "Ltv/periscope/android/ui/chat/d0;",
            "Ltv/periscope/android/ui/chat/r;",
            "Ltv/periscope/android/ui/broadcast/z;",
            "Ltv/periscope/android/view/c1;",
            "Ltv/periscope/android/ui/broadcast/c3;",
            "Ltv/periscope/android/ui/chat/s1;",
            "Ltv/periscope/android/ui/chat/p0;",
            "Ltv/periscope/android/ui/chat/q1;",
            "Ltv/periscope/android/ui/chat/h;",
            "Ltv/periscope/android/ui/chat/d1;",
            "Ltv/periscope/android/ui/chat/y0;",
            "Ltv/periscope/android/ui/chat/b;",
            "Lcom/twitter/media/av/broadcast/chatroom/f;",
            "Ltv/periscope/android/ui/broadcast/r2;",
            "Lcom/twitter/media/av/broadcast/view/fullscreen/w1;",
            "Lcom/twitter/media/av/broadcast/view/fullscreen/p;",
            "Ltv/periscope/android/ui/l;",
            "Lcom/twitter/media/av/broadcast/view/fullscreen/h;",
            "Lcom/twitter/media/av/broadcast/sharing/f;",
            "Lcom/twitter/media/av/broadcast/chatroom/m;",
            "Lio/reactivex/r<",
            "Landroid/view/MotionEvent;",
            ">;",
            "Ltv/periscope/android/broadcaster/analytics/a;",
            "Ltv/periscope/android/ui/chat/e1;",
            "Ltv/periscope/android/hydra/e;",
            "Ltv/periscope/android/ui/broadcast/copyright/c;",
            "Lcom/twitter/media/av/broadcast/view/fullscreen/f;",
            "Ltv/periscope/android/ui/broadcast/hydra/h;",
            "Lcom/twitter/media/av/broadcast/view/fullscreen/s1;",
            "Ltv/periscope/android/ui/broadcast/action/v;",
            "Landroid/app/Activity;",
            "Ltv/periscope/android/analytics/summary/b;",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Ltv/periscope/android/view/PsTextView;",
            "Ltv/periscope/android/ui/broadcast/info/view/b;",
            "Ltv/periscope/android/ui/chat/c1;",
            ")V"
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v10, p6

    move-object/from16 v0, p9

    move-object/from16 v12, p10

    move-object/from16 v11, p17

    move-object/from16 v14, p19

    move-object/from16 v9, p20

    move-object/from16 v15, p22

    move-object/from16 v8, p33

    move-object/from16 v7, p34

    move-object/from16 v6, p42

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p23

    move-object/from16 v4, p24

    move-object/from16 v5, p25

    move-object/from16 v17, v1

    move-object v1, v6

    move-object/from16 v6, p26

    move-object/from16 v18, v2

    move-object v2, v7

    move-object/from16 v7, p27

    move-object v3, v8

    move-object/from16 v8, p28

    move-object v4, v15

    move-object/from16 v15, p29

    move-object v5, v9

    move-object/from16 v9, p40

    move-object/from16 v16, p52

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lio/reactivex/disposables/b;

    invoke-direct {v6}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v6, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->y1:Lio/reactivex/disposables/b;

    move-object/from16 p27, v6

    new-instance v6, Lio/reactivex/subjects/e;

    invoke-direct {v6}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v6, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->X1:Lio/reactivex/subjects/e;

    new-instance v6, Lcom/twitter/util/rx/k;

    invoke-direct {v6}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v6, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->V2:Lcom/twitter/util/rx/k;

    move-object/from16 v6, p1

    iput-object v6, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->a:Landroid/content/Context;

    move-object/from16 v6, p3

    iput-object v6, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->b:Lcom/twitter/app/common/navigation/a;

    move-object/from16 v6, p4

    iput-object v6, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->c:Lcom/twitter/app/common/activity/b;

    iput-object v10, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->d:Lcom/twitter/media/av/player/live/a;

    move-object/from16 v6, p7

    iput-object v6, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->h:Lcom/twitter/media/av/broadcast/view/fullscreen/a;

    move-object/from16 v6, p8

    iput-object v6, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->e:Lcom/twitter/media/av/broadcast/o;

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->f:Ltv/periscope/android/data/user/b;

    move-object/from16 v6, p11

    iput-object v6, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->i:Ltv/periscope/android/session/b;

    iput-object v12, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->g:Lcom/twitter/media/av/broadcast/view/fullscreen/e;

    move-object/from16 v6, p12

    iput-object v6, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->j:Ltv/periscope/android/view/RootDragLayout;

    move-object/from16 v6, p13

    iput-object v6, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->k:Ltv/periscope/android/player/b;

    move-object/from16 v0, p14

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->l:Ltv/periscope/android/ui/broadcast/info/view/b;

    move-object/from16 v0, p15

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->m:Ltv/periscope/android/ui/broadcast/info/presenter/a;

    move-object/from16 v0, p16

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->n:Ltv/periscope/android/ui/broadcast/presenter/a;

    iput-object v11, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->o:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    move-object/from16 v0, p18

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->p:Ltv/periscope/android/ui/chat/d0;

    iput-object v14, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->r:Ltv/periscope/android/ui/chat/r;

    iput-object v5, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->s:Ltv/periscope/android/ui/broadcast/z;

    move-object/from16 v0, p21

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->x:Ltv/periscope/android/view/c1;

    iput-object v4, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->y:Ltv/periscope/android/ui/broadcast/c3;

    move-object/from16 v0, p32

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->H:Lcom/twitter/media/av/broadcast/view/fullscreen/w1;

    iput-object v3, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->L:Lcom/twitter/media/av/broadcast/view/fullscreen/p;

    iput-object v2, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->M:Ltv/periscope/android/ui/l;

    move-object/from16 v0, p35

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->Q:Lcom/twitter/media/av/broadcast/view/fullscreen/h;

    move-object/from16 v0, p36

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->X:Lcom/twitter/media/av/broadcast/sharing/f;

    move-object/from16 v0, p37

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->Y:Lcom/twitter/media/av/broadcast/chatroom/m;

    move-object/from16 v0, p39

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->Z:Ltv/periscope/android/broadcaster/analytics/a;

    iput-object v1, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->x1:Ltv/periscope/android/ui/broadcast/copyright/c;

    move-object/from16 v0, p43

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->V1:Lcom/twitter/media/av/broadcast/view/fullscreen/f;

    move-object/from16 v0, p44

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->x2:Ltv/periscope/android/ui/broadcast/hydra/h;

    move-object/from16 v0, p46

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->y2:Ltv/periscope/android/ui/broadcast/action/v;

    move-object/from16 v0, p2

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->H2:Lcom/twitter/util/rx/q;

    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object/from16 v1, p47

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->E3:Ljava/lang/ref/WeakReference;

    move-object/from16 v0, p38

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->F3:Lio/reactivex/r;

    move-object/from16 v0, p48

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->G3:Ltv/periscope/android/analytics/summary/b;

    move-object/from16 v0, p49

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->H3:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v0, p50

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->I3:Ltv/periscope/android/view/PsTextView;

    move-object/from16 v0, p51

    iput-object v0, v13, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->J3:Ltv/periscope/android/ui/broadcast/info/view/b;

    invoke-interface/range {p13 .. p13}, Ltv/periscope/android/player/b;->getPreview()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    move-object v6, v14

    move v14, v0

    iget-object v0, v10, Lcom/twitter/media/av/player/live/a;->a:Ltv/periscope/model/u;

    invoke-virtual {v0}, Ltv/periscope/model/u;->X()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    const v0, 0x7f1511e4

    move v12, v0

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltv/periscope/android/ui/chat/q;

    move-object/from16 p2, v0

    invoke-interface/range {p41 .. p41}, Ltv/periscope/android/hydra/e;->a()Lio/reactivex/r;

    move-result-object v19

    move-object/from16 v10, v19

    sget-object v19, Ltv/periscope/android/ui/chat/t0;->a:Ltv/periscope/android/ui/chat/t0$a;

    move-object/from16 v13, v19

    move-object/from16 v3, p23

    move-object/from16 v4, p24

    move-object/from16 v5, p25

    move-object/from16 v6, p26

    move-object/from16 v20, p27

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    invoke-direct/range {v0 .. v16}, Ltv/periscope/android/ui/chat/q;-><init>(Landroid/content/Context;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/view/a2;Ltv/periscope/android/ui/chat/p0;Ltv/periscope/android/ui/chat/q1;Ltv/periscope/android/ui/chat/h;Ltv/periscope/android/ui/chat/d1;Ltv/periscope/android/ui/chat/y0;Ltv/periscope/android/ui/chat/e1;Lio/reactivex/r;Ljava/lang/String;ILtv/periscope/android/ui/chat/t0;ZLtv/periscope/android/ui/chat/b;Ltv/periscope/android/ui/chat/c1;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->q:Ltv/periscope/android/ui/chat/q;

    move-object/from16 v2, p45

    invoke-interface {v2, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/s1;->r(Ltv/periscope/android/ui/chat/q;)V

    move-object/from16 v2, p19

    invoke-interface {v2, v1}, Ltv/periscope/android/ui/chat/r;->q(Ltv/periscope/android/ui/chat/q;)V

    new-instance v2, Ltv/periscope/android/view/l0;

    move-object/from16 v3, p9

    move-object/from16 v4, p29

    move-object/from16 v5, p40

    invoke-direct {v2, v1, v4, v3, v5}, Ltv/periscope/android/view/l0;-><init>(Ltv/periscope/android/ui/chat/q;Ltv/periscope/android/ui/chat/b;Ltv/periscope/android/data/user/b;Ltv/periscope/android/ui/chat/e1;)V

    move-object/from16 v1, p22

    iput-object v2, v1, Ltv/periscope/android/ui/broadcast/a;->c:Ltv/periscope/android/view/k0;

    move-object/from16 v1, p20

    move-object/from16 v2, p31

    invoke-interface {v1, v2}, Ltv/periscope/android/ui/broadcast/z;->A(Ltv/periscope/android/ui/broadcast/r2;)V

    new-instance v2, Lcom/plaid/internal/sm;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lcom/plaid/internal/sm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p17

    invoke-virtual {v3, v2}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setParticipantClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static/range {p33 .. p33}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroidx/camera/core/processing/f;

    move-object/from16 v4, p33

    invoke-direct {v2, v4}, Landroidx/camera/core/processing/f;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ltv/periscope/android/ui/broadcast/z;->H(Ltv/periscope/android/ui/broadcast/p0;)V

    sget-object v2, Lcom/twitter/media/av/player/live/a;->Companion:Lcom/twitter/media/av/player/live/a$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p6 .. p6}, Lcom/twitter/media/av/player/live/a$b;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object v2

    invoke-virtual {v2}, Ltv/periscope/model/u;->B()Z

    move-result v4

    iget-object v5, v3, Ltv/periscope/android/ui/broadcast/ChatRoomView;->e:Ltv/periscope/android/ui/broadcast/l;

    if-eqz v4, :cond_0

    iget-object v4, v5, Ltv/periscope/android/ui/broadcast/l;->h:Ltv/periscope/android/ui/broadcast/v;

    const/16 v5, 0x8

    invoke-interface {v4, v5}, Ltv/periscope/android/ui/broadcast/v;->I(I)V

    goto :goto_0

    :cond_0
    iget-object v4, v5, Ltv/periscope/android/ui/broadcast/l;->h:Ltv/periscope/android/ui/broadcast/v;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ltv/periscope/android/ui/broadcast/v;->I(I)V

    :goto_0
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setIsOverflowEnabled(Z)V

    invoke-virtual {v2}, Ltv/periscope/model/u;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v2

    const v3, 0x7f15113c

    invoke-interface {v2, v3, v4}, Lcom/twitter/util/android/a0;->b(II)V

    :cond_1
    move-object/from16 v2, p42

    iget-object v3, v2, Ltv/periscope/android/ui/broadcast/copyright/c;->e:Lio/reactivex/subjects/e;

    new-instance v4, Lcom/twitter/android/livepipeline/c;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lcom/twitter/android/livepipeline/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    move-object/from16 v4, v20

    invoke-virtual {v4, v3}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-interface {v1, v2}, Ltv/periscope/android/ui/broadcast/z;->G(Ltv/periscope/android/ui/broadcast/copyright/a;)V

    move-object/from16 v1, p5

    move-object/from16 v2, p10

    invoke-interface {v2, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/e;->c(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static/range {p1 .. p1}, Ltv/periscope/android/util/a;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface/range {p34 .. p34}, Ltv/periscope/android/ui/l;->a()V

    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/a1;

    invoke-direct {v1, v0}, Lcom/twitter/media/av/broadcast/view/fullscreen/a1;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/b1;)V

    move-object/from16 v2, p34

    invoke-interface {v2, v1}, Ltv/periscope/android/ui/l;->b(Lcom/twitter/media/av/broadcast/view/fullscreen/a1;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final Q3(Z)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->K3:Lcom/twitter/media/av/player/n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->H:Lcom/twitter/media/av/broadcast/view/fullscreen/w1;

    invoke-interface {v0}, Lcom/twitter/media/av/broadcast/view/fullscreen/w1;->F1()V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->L:Lcom/twitter/media/av/broadcast/view/fullscreen/p;

    invoke-interface {v0}, Lcom/twitter/media/av/broadcast/view/fullscreen/p;->g1()V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->K3:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->p:Ltv/periscope/android/ui/chat/d0;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->h:Lcom/twitter/media/av/broadcast/view/fullscreen/a;

    invoke-interface {v0}, Lcom/twitter/media/av/broadcast/view/fullscreen/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->N3:Z

    if-nez v0, :cond_1

    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v0

    sget-object v3, Ltv/periscope/model/chat/f;->LocalPromptGenericMessage:Ltv/periscope/model/chat/f;

    invoke-virtual {v0, v3}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    iget-object v3, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->a:Landroid/content/Context;

    const v4, 0x7f150fd6

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Ltv/periscope/model/chat/c$a;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltv/periscope/android/ui/chat/d0;->b(Ltv/periscope/model/chat/Message;)V

    iput-boolean v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->N3:Z

    :cond_1
    if-nez p1, :cond_2

    iget-boolean v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->O3:Z

    if-nez v0, :cond_2

    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v0

    sget-object v3, Ltv/periscope/model/chat/f;->LocalPromptReplayScrubbing:Ltv/periscope/model/chat/f;

    invoke-virtual {v0, v3}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    invoke-virtual {v0}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltv/periscope/android/ui/chat/d0;->b(Ltv/periscope/model/chat/Message;)V

    iput-boolean v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->O3:Z

    :cond_2
    if-nez p1, :cond_3

    const-string p1, "DidReplay"

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->G3:Ltv/periscope/android/analytics/summary/b;

    invoke-virtual {v0, p1, v2}, Lcom/xspotlivin/analytics/summary/a;->d(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final S0()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->k:Ltv/periscope/android/player/b;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ltv/periscope/android/player/b;->setChatRoomContainerHidden(Z)V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->H3:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->I3:Ltv/periscope/android/view/PsTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final Y()Lio/reactivex/subjects/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->X1:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->l:Ltv/periscope/android/ui/broadcast/info/view/b;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/info/view/b;->s()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->y2:Ltv/periscope/android/ui/broadcast/action/v;

    if-eqz v0, :cond_1

    iput-boolean v2, v3, Ltv/periscope/android/ui/broadcast/action/v;->e:Z

    iget-object v0, v3, Ltv/periscope/android/ui/broadcast/action/v;->d:Ltv/periscope/android/ui/broadcast/action/v$c;

    sget-object v2, Ltv/periscope/android/ui/broadcast/action/v$c;->PENDING_THEATRE_MODE_ENTRY_BY_ROTATION:Ltv/periscope/android/ui/broadcast/action/v$c;

    if-ne v0, v2, :cond_0

    sget-object v0, Ltv/periscope/android/ui/broadcast/action/v$c;->ENTERED_THEATRE_MODE_BY_ROTATION:Ltv/periscope/android/ui/broadcast/action/v$c;

    invoke-virtual {v3, v0}, Ltv/periscope/android/ui/broadcast/action/v;->a(Ltv/periscope/android/ui/broadcast/action/v$c;)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->m:Ltv/periscope/android/ui/broadcast/info/presenter/a;

    invoke-interface {v0, v1}, Ltv/periscope/android/ui/broadcast/info/presenter/a;->setVisible(Z)V

    return-void

    :cond_1
    iget-object v0, v3, Ltv/periscope/android/ui/broadcast/action/v;->d:Ltv/periscope/android/ui/broadcast/action/v$c;

    sget-object v4, Ltv/periscope/android/ui/broadcast/action/v$c;->ENTERED_THEATRE_MODE_BY_ACTION_SHEET:Ltv/periscope/android/ui/broadcast/action/v$c;

    if-eq v0, v4, :cond_3

    sget-object v4, Ltv/periscope/android/ui/broadcast/action/v$c;->ENTERED_THEATRE_MODE_BY_ROTATION:Ltv/periscope/android/ui/broadcast/action/v$c;

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ltv/periscope/android/ui/broadcast/action/v;->c()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->n:Ltv/periscope/android/ui/broadcast/presenter/a;

    iget-object v3, v0, Ltv/periscope/android/ui/broadcast/presenter/a;->b:Ltv/periscope/android/ui/broadcast/presenter/b;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/presenter/a;->a:Ltv/periscope/android/view/ActionSheet;

    invoke-virtual {v3, v0}, Ltv/periscope/android/ui/broadcast/presenter/b;->c(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->i:Ltv/periscope/android/session/b;

    invoke-interface {v0}, Ltv/periscope/android/session/b;->d()Ltv/periscope/android/session/a;

    move-result-object v0

    if-eqz v0, :cond_5

    move v1, v2

    :cond_5
    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->V1:Lcom/twitter/media/av/broadcast/view/fullscreen/f;

    invoke-interface {v0}, Lcom/twitter/media/av/broadcast/view/fullscreen/f;->a()V

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->x2:Ltv/periscope/android/ui/broadcast/hydra/h;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/h;->l()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->j:Ltv/periscope/android/view/RootDragLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final i0()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->k:Ltv/periscope/android/player/b;

    invoke-interface {v0}, Ltv/periscope/android/player/b;->b()V

    const-string v0, "LoadTime"

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->G3:Ltv/periscope/android/analytics/summary/b;

    invoke-virtual {v1, v0}, Lcom/xspotlivin/analytics/summary/a;->b(Ljava/lang/String;)Lcom/xspotlivin/analytics/summary/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xspotlivin/analytics/summary/c;->a()V

    return-void
.end method

.method public final i2()V
    .locals 10

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->j:Ltv/periscope/android/view/RootDragLayout;

    iget-object v1, v0, Ltv/periscope/android/view/RootDragLayout;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/view/q0;

    iget-object v3, v2, Ltv/periscope/android/view/q0;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/view/RootDragLayout$b;

    const/4 v4, 0x0

    iput v4, v3, Ltv/periscope/android/view/RootDragLayout$b;->a:F

    iget-object v3, v2, Ltv/periscope/android/view/q0;->a:Landroid/view/View;

    invoke-virtual {v0, v3}, Ltv/periscope/android/view/RootDragLayout;->o(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v0, Ltv/periscope/android/view/RootDragLayout;->i:Ltv/periscope/android/view/RootDragLayout$e;

    iget-object v5, v2, Ltv/periscope/android/view/q0;->a:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Ltv/periscope/android/view/RootDragLayout$e;->j(Landroid/view/View;IIII)V

    :cond_0
    iget-object v2, v2, Ltv/periscope/android/view/q0;->a:Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ltv/periscope/android/view/RootDragLayout;->b(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Ltv/periscope/android/view/RootDragLayout;->j:Landroidx/customview/widget/c;

    invoke-virtual {v1}, Landroidx/customview/widget/c;->a()V

    invoke-virtual {v0}, Ltv/periscope/android/view/RootDragLayout;->requestLayout()V

    return-void
.end method

.method public final n3()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->r:Ltv/periscope/android/ui/chat/r;

    invoke-interface {v0}, Ltv/periscope/android/ui/chat/r;->y()V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->H:Lcom/twitter/media/av/broadcast/view/fullscreen/w1;

    invoke-interface {v0}, Lcom/twitter/media/av/broadcast/view/fullscreen/w1;->F1()V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->L:Lcom/twitter/media/av/broadcast/view/fullscreen/p;

    invoke-interface {v0}, Lcom/twitter/media/av/broadcast/view/fullscreen/p;->H3()V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->L3:Ltv/periscope/android/ui/chat/j1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/periscope/android/ui/chat/j1;->a()V

    :cond_0
    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 6
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->K3:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->e:Lcom/twitter/media/av/broadcast/o;

    invoke-virtual {v1, v0}, Lcom/twitter/media/av/broadcast/o;->a(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/media/av/broadcast/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/broadcast/n;->a(Lcom/twitter/media/av/player/n;)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->b:Lcom/twitter/app/common/navigation/a;

    invoke-virtual {p1, p0}, Lcom/twitter/app/common/navigation/a;->a(Lcom/twitter/app/common/navigation/a$a;)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->p:Ltv/periscope/android/ui/chat/d0;

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->o:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iput-object v0, p1, Ltv/periscope/android/ui/chat/d0;->M:Ltv/periscope/android/ui/chat/i0;

    const/4 v1, 0x0

    iput v1, p1, Ltv/periscope/android/ui/chat/d0;->X1:I

    iput v1, p1, Ltv/periscope/android/ui/chat/d0;->x2:I

    invoke-virtual {p1}, Ltv/periscope/android/ui/chat/d0;->P()V

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->getChatMessageContainerView()Ltv/periscope/android/ui/chat/ChatMessageContainerView;

    move-result-object p1

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->r:Ltv/periscope/android/ui/chat/r;

    invoke-interface {v2, p1}, Ltv/periscope/android/ui/h;->D(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->x:Ltv/periscope/android/view/c1;

    invoke-interface {p1}, Ltv/periscope/android/view/c1;->l()V

    invoke-virtual {p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->v2()V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->Y:Lcom/twitter/media/av/broadcast/chatroom/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltv/periscope/android/ui/chat/j1;

    iget-object v4, p1, Lcom/twitter/media/av/broadcast/chatroom/m;->c:Lio/reactivex/r;

    iget-object v5, p1, Lcom/twitter/media/av/broadcast/chatroom/m;->a:Landroid/os/Handler;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/chatroom/m;->b:Ltv/periscope/android/ui/chat/k1;

    invoke-direct {v3, v5, p1, v4}, Ltv/periscope/android/ui/chat/j1;-><init>(Landroid/os/Handler;Ltv/periscope/android/ui/chat/k1;Lio/reactivex/r;)V

    iput-object v3, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->L3:Ltv/periscope/android/ui/chat/j1;

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->q:Ltv/periscope/android/ui/chat/q;

    invoke-virtual {v3, p1}, Ltv/periscope/android/ui/chat/j1;->c(Ltv/periscope/android/ui/chat/q;)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->y2:Ltv/periscope/android/ui/broadcast/action/v;

    if-ne p1, v3, :cond_1

    iget-boolean p1, v4, Ltv/periscope/android/ui/broadcast/action/v;->e:Z

    if-eqz p1, :cond_0

    sget-object p1, Ltv/periscope/android/ui/broadcast/action/v$c;->ENTERED_THEATRE_MODE_BY_ROTATION:Ltv/periscope/android/ui/broadcast/action/v$c;

    invoke-virtual {v4, p1}, Ltv/periscope/android/ui/broadcast/action/v;->a(Ltv/periscope/android/ui/broadcast/action/v$c;)V

    goto :goto_0

    :cond_0
    sget-object p1, Ltv/periscope/android/ui/broadcast/action/v$c;->PENDING_THEATRE_MODE_ENTRY_BY_ROTATION:Ltv/periscope/android/ui/broadcast/action/v$c;

    iput-object p1, v4, Ltv/periscope/android/ui/broadcast/action/v;->d:Ltv/periscope/android/ui/broadcast/action/v$c;

    goto :goto_0

    :cond_1
    iget-object p1, v4, Ltv/periscope/android/ui/broadcast/action/v;->d:Ltv/periscope/android/ui/broadcast/action/v$c;

    sget-object v5, Ltv/periscope/android/ui/broadcast/action/v$c;->ENTERED_THEATRE_MODE_BY_ROTATION:Ltv/periscope/android/ui/broadcast/action/v$c;

    if-ne p1, v5, :cond_2

    invoke-virtual {v4}, Ltv/periscope/android/ui/broadcast/action/v;->c()V

    goto :goto_0

    :cond_2
    sget-object v5, Ltv/periscope/android/ui/broadcast/action/v$c;->PENDING_THEATRE_MODE_ENTRY_BY_ROTATION:Ltv/periscope/android/ui/broadcast/action/v$c;

    if-ne p1, v5, :cond_3

    sget-object p1, Ltv/periscope/android/ui/broadcast/action/v$c;->NOT_IN_THEATRE_MODE:Ltv/periscope/android/ui/broadcast/action/v$c;

    iput-object p1, v4, Ltv/periscope/android/ui/broadcast/action/v;->d:Ltv/periscope/android/ui/broadcast/action/v$c;

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->H2:Lcom/twitter/util/rx/q;

    invoke-interface {p1}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p1

    new-instance v4, Lcom/twitter/camera/controller/capture/m;

    invoke-direct {v4, p0, v3}, Lcom/twitter/camera/controller/capture/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v4, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->V2:Lcom/twitter/util/rx/k;

    invoke-virtual {v4, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    const/4 p1, 0x3

    new-array v4, p1, [Lio/reactivex/disposables/c;

    invoke-interface {v2}, Ltv/periscope/android/ui/chat/r;->p()Lio/reactivex/r;

    move-result-object v2

    new-instance v5, Lcom/twitter/app/legacy/list/b0;

    invoke-direct {v5, p0, v3}, Lcom/twitter/app/legacy/list/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    aput-object v2, v4, v1

    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/persistence/o;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/o;-><init>(I)V

    iget-object v5, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->F3:Lio/reactivex/r;

    invoke-virtual {v5, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    new-instance v5, Lcom/twitter/android/liveevent/card/r;

    invoke-direct {v5, p0, p1}, Lcom/twitter/android/liveevent/card/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->getClickEventObservable()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/camera/controller/capture/l;

    invoke-direct {v0, p0, v3}, Lcom/twitter/camera/controller/capture/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    aput-object p1, v4, v3

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->y1:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v4}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->M3:Lcom/twitter/media/av/broadcast/view/fullscreen/d;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->d:Lcom/twitter/media/av/player/live/a;

    invoke-static {p1}, Lcom/twitter/media/av/player/live/a;->d(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object p1

    invoke-virtual {p1}, Ltv/periscope/model/u;->Y()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->f:Ltv/periscope/android/data/user/b;

    invoke-interface {v1}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/d;

    new-instance v2, Lcom/twitter/media/av/broadcast/view/fullscreen/b1$a;

    invoke-direct {v2, p0, p1, v0}, Lcom/twitter/media/av/broadcast/view/fullscreen/b1$a;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/b1;Ltv/periscope/model/u;Z)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/broadcast/view/fullscreen/d;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/b1$a;)V

    iput-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->M3:Lcom/twitter/media/av/broadcast/view/fullscreen/d;

    :cond_4
    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->K3:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->M3:Lcom/twitter/media/av/broadcast/view/fullscreen/d;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->a()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const v0, 0x7f0b0bdb

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->a()V

    :cond_0
    return-void
.end method

.method public final q(Ltv/periscope/model/chat/Message;)V
    .locals 7
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1$b;->b:[I

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->d:Lcom/twitter/media/av/player/live/a;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->X1:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->x2:Ltv/periscope/android/ui/broadcast/hydra/h;

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/broadcast/hydra/h;->t(Ltv/periscope/model/chat/Message;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/twitter/media/av/player/live/a;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->s:Ltv/periscope/android/ui/broadcast/z;

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/broadcast/z;->v(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->f:Ltv/periscope/android/data/user/b;

    invoke-interface {v1, v0}, Ltv/periscope/android/data/user/b;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->Z:Ltv/periscope/android/broadcaster/analytics/a;

    invoke-interface {v0}, Ltv/periscope/android/broadcaster/analytics/a;->r()V

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->q:Ltv/periscope/android/ui/chat/q;

    invoke-virtual {v1, p1}, Ltv/periscope/android/ui/chat/q;->r(Ltv/periscope/model/chat/Message;)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->x0()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget-object v3, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->o:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->a:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v5, v3, v4, v6}, Lcom/twitter/util/ui/m0;->o(Landroid/content/Context;Landroid/view/View;ZLandroid/os/ResultReceiver;)V

    invoke-virtual {v2}, Lcom/twitter/media/av/player/live/a;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->p:Ltv/periscope/android/ui/chat/d0;

    sget-object v4, Ltv/periscope/model/chat/f;->Chat:Ltv/periscope/model/chat/f;

    invoke-virtual {v3, v4}, Ltv/periscope/android/ui/chat/d0;->J(Ltv/periscope/model/chat/f;)Z

    move-result v3

    iget-object v4, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->y:Ltv/periscope/android/ui/broadcast/c3;

    invoke-virtual {v4, v2, p1, v1, v3}, Ltv/periscope/android/ui/broadcast/a;->g(Ljava/lang/String;Ltv/periscope/model/chat/Message;IZ)V

    invoke-interface {v0}, Ltv/periscope/android/broadcaster/analytics/a;->G()V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->Q:Lcom/twitter/media/av/broadcast/view/fullscreen/h;

    invoke-interface {p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/h;->z()V

    :cond_6
    :goto_0
    return-void
.end method

.method public final q0()Z
    .locals 5

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->x1:Ltv/periscope/android/ui/broadcast/copyright/c;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/copyright/d;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->H:Lcom/twitter/media/av/broadcast/view/fullscreen/w1;

    invoke-interface {v0}, Lcom/twitter/app/common/navigation/a$a;->q0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->x:Ltv/periscope/android/view/c1;

    invoke-interface {v0}, Ltv/periscope/android/view/o1;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ltv/periscope/android/view/o1;->c()V

    return v2

    :cond_2
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->n:Ltv/periscope/android/ui/broadcast/presenter/a;

    iget-object v3, v0, Ltv/periscope/android/ui/broadcast/presenter/a;->b:Ltv/periscope/android/ui/broadcast/presenter/b;

    iget-object v4, v0, Ltv/periscope/android/ui/broadcast/presenter/a;->a:Ltv/periscope/android/view/ActionSheet;

    invoke-virtual {v3, v4}, Ltv/periscope/android/ui/broadcast/presenter/b;->c(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/presenter/a;->c()V

    return v2

    :cond_3
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->L:Lcom/twitter/media/av/broadcast/view/fullscreen/p;

    invoke-interface {v0}, Lcom/twitter/app/common/navigation/a$a;->q0()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->y:Ltv/periscope/android/ui/broadcast/c3;

    iget-object v3, v0, Ltv/periscope/android/ui/view/d;->b:Ltv/periscope/android/ui/view/a;

    invoke-virtual {v3}, Ltv/periscope/android/ui/view/a;->getScrollPage()I

    move-result v3

    if-ne v3, v2, :cond_5

    move v3, v2

    goto :goto_0

    :cond_5
    move v3, v1

    :goto_0
    iget-object v4, v0, Ltv/periscope/android/ui/view/d;->b:Ltv/periscope/android/ui/view/a;

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Ltv/periscope/android/ui/view/a;->b()V

    return v2

    :cond_6
    iget-object v3, v0, Ltv/periscope/android/ui/view/d;->a:Ltv/periscope/android/view/RootDragLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ltv/periscope/android/view/RootDragLayout;->s(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Ltv/periscope/android/ui/view/d;->c()V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->Z:Ltv/periscope/android/broadcaster/analytics/a;

    invoke-interface {v0}, Ltv/periscope/android/broadcaster/analytics/a;->g()V

    return v2

    :cond_7
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->X:Lcom/twitter/media/av/broadcast/sharing/f;

    iget-object v3, v0, Lcom/twitter/media/av/broadcast/sharing/f;->a:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    iget-object v4, v3, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->a:Ltv/periscope/android/ui/broadcast/timecode/view/b;

    invoke-interface {v4}, Ltv/periscope/android/ui/broadcast/timecode/view/b;->c()Landroid/view/View;

    move-result-object v4

    iget-object v3, v3, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->b:Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-virtual {v3, v4}, Ltv/periscope/android/ui/broadcast/presenter/b;->c(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v0, v0, Lcom/twitter/media/av/broadcast/sharing/f;->a:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->b:Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/presenter/b;->a()V

    return v2

    :cond_8
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->x2:Ltv/periscope/android/ui/broadcast/hydra/h;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/h;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    :goto_1
    return v1
.end method

.method public final show()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->j:Ltv/periscope/android/view/RootDragLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->k:Ltv/periscope/android/player/b;

    invoke-interface {v0}, Ltv/periscope/android/player/b;->t()V

    const-string v0, "LoadTime"

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->G3:Ltv/periscope/android/analytics/summary/b;

    invoke-virtual {v1, v0}, Lcom/xspotlivin/analytics/summary/a;->b(Ljava/lang/String;)Lcom/xspotlivin/analytics/summary/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xspotlivin/analytics/summary/c;->b()V

    return-void
.end method

.method public final v(Lcom/twitter/media/av/player/n;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->K3:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->e:Lcom/twitter/media/av/broadcast/o;

    invoke-virtual {v2, v1}, Lcom/twitter/media/av/broadcast/o;->a(Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/media/av/broadcast/n;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/twitter/media/av/broadcast/n;->h(Lcom/twitter/media/av/player/n;)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->b:Lcom/twitter/app/common/navigation/a;

    invoke-virtual {p1, p0}, Lcom/twitter/app/common/navigation/a;->b(Lcom/twitter/app/common/navigation/a$a;)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->p:Ltv/periscope/android/ui/chat/d0;

    invoke-virtual {p1}, Ltv/periscope/android/ui/chat/d0;->d()V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->r:Ltv/periscope/android/ui/chat/r;

    invoke-interface {p1}, Ltv/periscope/android/ui/chat/r;->y()V

    invoke-interface {p1}, Ltv/periscope/android/ui/h;->d()V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->x:Ltv/periscope/android/view/c1;

    invoke-interface {p1}, Ltv/periscope/android/view/c1;->f()V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->y1:Lio/reactivex/disposables/b;

    invoke-virtual {p1}, Lio/reactivex/disposables/b;->e()V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->V2:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->M3:Lcom/twitter/media/av/broadcast/view/fullscreen/d;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->K3:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->M3:Lcom/twitter/media/av/broadcast/view/fullscreen/d;

    invoke-virtual {p1, v1}, Lcom/twitter/media/av/player/e0;->g(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    iget-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->L3:Ltv/periscope/android/ui/chat/j1;

    if-eqz p1, :cond_1

    iget-object v1, p1, Ltv/periscope/android/ui/chat/j1;->f:Ltv/periscope/android/ui/chat/i1;

    iget-object v2, p1, Ltv/periscope/android/ui/chat/j1;->a:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p1, Ltv/periscope/android/ui/chat/j1;->d:Lio/reactivex/disposables/c;

    invoke-static {v1}, Ltv/periscope/android/util/rx/f;->a(Lio/reactivex/disposables/c;)V

    iget-object p1, p1, Ltv/periscope/android/ui/chat/j1;->c:Lio/reactivex/disposables/b;

    invoke-static {p1}, Ltv/periscope/android/util/rx/f;->a(Lio/reactivex/disposables/c;)V

    iput-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->L3:Ltv/periscope/android/ui/chat/j1;

    :cond_1
    return-void
.end method

.method public final v2()V
    .locals 9

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->K3:Lcom/twitter/media/av/player/n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->d:Lcom/twitter/media/av/player/live/a;

    invoke-static {v0}, Lcom/twitter/media/av/player/live/a;->d(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object v1

    invoke-static {v0}, Lcom/twitter/media/av/broadcast/util/a;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/android/player/a;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->o:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    invoke-virtual {v3, v2}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setParticipantCount(Ljava/lang/String;)V

    iget-object v2, v1, Ltv/periscope/model/u;->f:Ljava/lang/Long;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    iget-object v5, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v5, v6, v7, v4}, Ltv/periscope/android/util/y;->a(Landroid/content/res/Resources;JZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setParticipantCount(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v0, Ltv/periscope/android/player/a;->replayable:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/z0;

    invoke-direct {v0, p0}, Lcom/twitter/media/av/broadcast/view/fullscreen/z0;-><init>(Lcom/twitter/media/av/broadcast/view/fullscreen/b1;)V

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->k:Ltv/periscope/android/player/b;

    invoke-interface {v2, v0}, Ltv/periscope/android/player/b;->setPlayPauseClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->G3:Ltv/periscope/android/analytics/summary/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ltv/periscope/model/u;->B()Z

    move-result v2

    xor-int/2addr v2, v4

    const-string v3, "IsPublic"

    invoke-virtual {v0, v3, v2}, Lcom/xspotlivin/analytics/summary/a;->d(Ljava/lang/String;Z)V

    const-string v2, "IsLive"

    invoke-virtual {v1}, Ltv/periscope/model/u;->z()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/xspotlivin/analytics/summary/a;->d(Ljava/lang/String;Z)V

    iget-object v2, v1, Ltv/periscope/model/u;->i:Ljava/lang/String;

    invoke-static {v2}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "IsGroup"

    invoke-virtual {v0, v3, v2}, Lcom/xspotlivin/analytics/summary/a;->d(Ljava/lang/String;Z)V

    const-string v2, "IsGiftHeartsOn"

    invoke-virtual {v1}, Ltv/periscope/model/u;->a()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/xspotlivin/analytics/summary/a;->d(Ljava/lang/String;Z)V

    return-void
.end method
