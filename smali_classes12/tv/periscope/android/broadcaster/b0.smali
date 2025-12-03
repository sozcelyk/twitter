.class public final Ltv/periscope/android/broadcaster/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/content/ComponentCallbacks;
.implements Ltv/periscope/android/camera/j;
.implements Landroid/view/View$OnClickListener;
.implements Ltv/periscope/android/video/RTMPPublisher$RTMPPublishListener;
.implements Ltv/periscope/android/ui/broadcaster/d;
.implements Ltv/periscope/android/ui/broadcaster/a;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Ltv/periscope/android/ui/broadcast/n2;
.implements Ltv/periscope/android/ui/broadcast/p0;
.implements Ltv/periscope/android/ui/broadcaster/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/broadcaster/b0$i;,
        Ltv/periscope/android/broadcaster/b0$f;,
        Ltv/periscope/android/broadcaster/b0$h;,
        Ltv/periscope/android/broadcaster/b0$g;,
        Ltv/periscope/android/broadcaster/b0$d;,
        Ltv/periscope/android/broadcaster/b0$e;
    }
.end annotation


# static fields
.field public static final o5:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final p5:J


# instance fields
.field public A4:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public B4:Ltv/periscope/android/hydra/y;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public C4:Ltv/periscope/android/hydra/m0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public D4:Ltv/periscope/android/hydra/u0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final E3:Ltv/periscope/android/ui/broadcast/v2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public E4:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final F3:Ltv/periscope/android/customheart/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public F4:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final G3:Ltv/periscope/android/camera/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final G4:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H:Ltv/periscope/android/broadcaster/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H2:Ltv/periscope/android/camera/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H3:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public H4:Ltv/periscope/android/hydra/googlewebrtc/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final I3:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public I4:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final J3:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public J4:Landroid/location/Location;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final K3:Ltv/periscope/android/broadcaster/analytics/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public K4:Lcom/twitter/model/core/entity/geo/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final L:Ltv/periscope/android/ui/broadcast/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L3:Ltv/periscope/android/logging/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public L4:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final M:Ltv/periscope/android/ui/broadcast/x0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M3:Ltv/periscope/android/broadcaster/h0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public M4:Ltv/periscope/model/h0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final N3:Ltv/periscope/android/ui/broadcast/presenter/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public N4:Ltv/periscope/android/ui/broadcast/z0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final O3:Ltv/periscope/android/ui/chat/f1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public O4:Ltv/periscope/model/u;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final P3:Ltv/periscope/android/ui/broadcast/copyright/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public P4:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Q:Ltv/periscope/android/ui/broadcast/c1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q3:Ltv/periscope/android/broadcaster/b0$i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Q4:Ltv/periscope/android/ui/broadcast/copyright/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final R3:Ltv/periscope/android/broadcaster/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public R4:Ltv/periscope/model/g0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final S3:Ltv/periscope/android/hydra/data/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public S4:Lio/reactivex/disposables/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final T3:Ltv/periscope/android/broadcaster/b0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public T4:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final U3:Landroidx/camera/core/processing/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public U4:Ltv/periscope/android/hydra/p1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final V1:Ltv/periscope/android/util/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V2:Ltv/periscope/android/view/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V3:Ltv/periscope/android/ui/chat/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public V4:Ltv/periscope/android/hydra/f1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final W3:Ltv/periscope/android/hydra/guestservice/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final W4:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final X:Ltv/periscope/android/view/c1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:Ltv/periscope/android/network/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X3:Ltv/periscope/android/broadcaster/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X4:Ltv/periscope/android/hydra/m0$k;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Y:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ltv/periscope/android/broadcaster/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y3:Ltv/periscope/android/hydra/dynamicdelivery/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y4:Lcom/twitter/onboarding/gating/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z3:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Z4:Z

.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a4:Ltv/periscope/android/broadcaster/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public a5:I

.field public final b:Ljava/lang/ref/WeakReference;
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

.field public final b4:Ltv/periscope/android/hydra/data/metrics/manager/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b5:Z

.field public final c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c4:Ltv/periscope/android/broadcaster/analytics/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c5:Z

.field public final d:Ltv/periscope/android/analytics/summary/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d4:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d5:Z

.field public final e:Ltv/periscope/android/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e4:Ltv/periscope/android/hydra/data/invite/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e5:Z

.field public final f:Ltv/periscope/android/ui/broadcaster/BroadcasterView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f4:Ltv/periscope/android/api/ApiManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f5:I

.field public final g:Ltv/periscope/android/ui/broadcaster/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g4:Ltv/periscope/android/session/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g5:I

.field public final h:Ltv/periscope/android/ui/broadcaster/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h4:Ltv/periscope/android/media/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h5:Z

.field public final i:Ltv/periscope/android/ui/broadcast/ChatRoomView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i4:Ltv/periscope/android/media/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i5:J

.field public final j:Ltv/periscope/android/broadcaster/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j4:Ltv/periscope/android/data/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j5:Z

.field public final k:Ltv/periscope/android/broadcaster/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k4:Ltv/periscope/android/user/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k5:Z

.field public final l:Ltv/periscope/android/hydra/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l4:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l5:Z

.field public final m:Ltv/periscope/android/callin/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m4:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m5:Z

.field public final n:Ltv/periscope/android/ui/broadcast/c3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n4:Lde/greenrobot/event/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n5:Z

.field public final o:Ltv/periscope/android/ui/broadcast/presenter/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o4:Ltv/periscope/android/broadcast/tip/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Ltv/periscope/android/broadcaster/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p4:Ltv/periscope/android/signer/SignerClient;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q4:Ltv/periscope/android/hydra/guestservice/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final r:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public r4:Ltv/periscope/android/hydra/guestservice/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final s:Lcom/twitter/screenshot/detector/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public s4:Ltv/periscope/android/broadcaster/v;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public t4:Ltv/periscope/android/broadcaster/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public u4:Landroidx/appcompat/app/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final v4:Z

.field public final w4:Z

.field public final x:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x1:Ltv/periscope/android/ui/broadcaster/prebroadcast/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Ltv/periscope/android/user/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x4:Z

.field public final y:Ltv/periscope/android/geo/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y1:Ltv/periscope/android/ui/broadcaster/prebroadcast/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:Ltv/periscope/android/view/o1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y4:Z

.field public z4:Landroidx/appcompat/app/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/twitter/util/android/t;->d:[Ljava/lang/String;

    sput-object v0, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Ltv/periscope/android/broadcaster/b0;->p5:J

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ltv/periscope/android/view/c1;Ltv/periscope/android/broadcaster/a;Ltv/periscope/android/ui/broadcaster/prebroadcast/e;Ltv/periscope/android/ui/broadcaster/prebroadcast/c;Ltv/periscope/android/analytics/summary/a;Ltv/periscope/android/camera/d;Ltv/periscope/android/camera/f;Ltv/periscope/android/ui/broadcaster/prebroadcast/d;Ltv/periscope/android/geo/a;Lcom/facebook/cache/common/f;Ltv/periscope/android/view/o1;Ltv/periscope/android/ui/broadcast/presenter/b;Ltv/periscope/android/ui/broadcast/v2;Ltv/periscope/android/broadcaster/analytics/a;Ltv/periscope/android/callin/a;Ltv/periscope/android/broadcaster/h0;Ltv/periscope/android/broadcaster/w;Ltv/periscope/android/ui/broadcaster/c;ZLtv/periscope/android/hydra/data/c;Ltv/periscope/android/hydra/guestservice/a;Ltv/periscope/android/hydra/data/metrics/manager/a;Ltv/periscope/android/hydra/j0;ZLtv/periscope/android/hydra/dynamicdelivery/b;ZLcom/twitter/app/common/inject/dispatcher/i;Ltv/periscope/android/broadcaster/m;ZZLtv/periscope/android/broadcaster/analytics/b;Ltv/periscope/android/a;Ltv/periscope/android/hydra/data/invite/a;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/session/b;Ltv/periscope/android/media/a;Ltv/periscope/android/media/a;Ltv/periscope/android/data/b;Lokhttp3/logging/HttpLoggingInterceptor$Level;Ltv/periscope/android/user/c;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/channels/b;Ljava/util/concurrent/Executor;Ltv/periscope/android/ui/broadcast/q1;Lde/greenrobot/event/c;Ltv/periscope/android/broadcast/tip/c;Ltv/periscope/android/signer/SignerClient;Landroid/content/SharedPreferences;Lcom/twitter/media/util/m0;Ltv/periscope/android/video/VideoRecorder;ZLtv/periscope/android/hydra/m0$k;Lcom/twitter/screenshot/detector/b;Lcom/twitter/onboarding/gating/c;)V
    .locals 35

    move-object/from16 v15, p0

    move-object/from16 v13, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p7

    move-object/from16 v7, p10

    move-object/from16 v6, p13

    move-object/from16 v14, p17

    move-object/from16 v11, p22

    move-object/from16 v12, p28

    move-object/from16 v8, p35

    move-object/from16 v5, p36

    move-object/from16 v4, p37

    move-object/from16 v3, p38

    move-object/from16 v2, p41

    move-object/from16 v1, p42

    move-object/from16 v0, p44

    move-object/from16 v9, p46

    move-object/from16 v12, p55

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v10, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v10, v15, Ltv/periscope/android/broadcaster/b0;->c:Landroid/os/Handler;

    new-instance v11, Lcom/twitter/util/rx/k;

    invoke-direct {v11}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v11, v15, Ltv/periscope/android/broadcaster/b0;->x:Lcom/twitter/util/rx/k;

    move-object/from16 p43, v11

    new-instance v11, Lio/reactivex/disposables/b;

    invoke-direct {v11}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v11, v15, Ltv/periscope/android/broadcaster/b0;->H3:Lio/reactivex/disposables/b;

    move-object/from16 v16, v11

    new-instance v11, Lio/reactivex/disposables/b;

    invoke-direct {v11}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v11, v15, Ltv/periscope/android/broadcaster/b0;->I3:Lio/reactivex/disposables/b;

    new-instance v11, Lcom/twitter/util/rx/k;

    invoke-direct {v11}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v11, v15, Ltv/periscope/android/broadcaster/b0;->J3:Lcom/twitter/util/rx/k;

    new-instance v11, Ltv/periscope/android/broadcaster/b0$i;

    invoke-direct {v11, v15}, Ltv/periscope/android/broadcaster/b0$i;-><init>(Ltv/periscope/android/broadcaster/b0;)V

    iput-object v11, v15, Ltv/periscope/android/broadcaster/b0;->Q3:Ltv/periscope/android/broadcaster/b0$i;

    new-instance v11, Ltv/periscope/android/broadcaster/b0$a;

    invoke-direct {v11, v15}, Ltv/periscope/android/broadcaster/b0$a;-><init>(Ltv/periscope/android/broadcaster/b0;)V

    iput-object v11, v15, Ltv/periscope/android/broadcaster/b0;->T3:Ltv/periscope/android/broadcaster/b0$a;

    new-instance v11, Landroidx/camera/core/processing/d;

    move-object/from16 v17, v10

    const/4 v10, 0x4

    invoke-direct {v11, v15, v10}, Landroidx/camera/core/processing/d;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v15, Ltv/periscope/android/broadcaster/b0;->U3:Landroidx/camera/core/processing/d;

    new-instance v10, Ltv/periscope/android/hydra/guestservice/v;

    invoke-direct {v10}, Ltv/periscope/android/hydra/guestservice/v;-><init>()V

    iput-object v10, v15, Ltv/periscope/android/broadcaster/b0;->W3:Ltv/periscope/android/hydra/guestservice/v;

    new-instance v10, Lcom/twitter/util/rx/k;

    invoke-direct {v10}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v10, v15, Ltv/periscope/android/broadcaster/b0;->Z3:Lcom/twitter/util/rx/k;

    new-instance v10, Lcom/twitter/util/rx/k;

    invoke-direct {v10}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v10, v15, Ltv/periscope/android/broadcaster/b0;->d4:Lcom/twitter/util/rx/k;

    const/4 v10, 0x0

    iput v10, v15, Ltv/periscope/android/broadcaster/b0;->g5:I

    iput-boolean v10, v15, Ltv/periscope/android/broadcaster/b0;->h5:Z

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v15, Ltv/periscope/android/broadcaster/b0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    iput-object v10, v15, Ltv/periscope/android/broadcaster/b0;->a:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    iput-object v11, v15, Ltv/periscope/android/broadcaster/b0;->q:Landroid/content/res/Resources;

    move-object/from16 v11, p6

    iput-object v11, v15, Ltv/periscope/android/broadcaster/b0;->d:Ltv/periscope/android/analytics/summary/a;

    move-object/from16 v11, p33

    iput-object v11, v15, Ltv/periscope/android/broadcaster/b0;->e:Ltv/periscope/android/a;

    move-object/from16 v11, p49

    iput-object v11, v15, Ltv/periscope/android/broadcaster/b0;->r:Landroid/content/SharedPreferences;

    iput-object v12, v15, Ltv/periscope/android/broadcaster/b0;->Y4:Lcom/twitter/onboarding/gating/c;

    move-object/from16 v11, p4

    iput-object v11, v15, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    new-instance v11, Ljava/lang/ref/WeakReference;

    move-object/from16 v12, p3

    invoke-direct {v11, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v15, Ltv/periscope/android/broadcaster/b0;->Y:Ljava/lang/ref/WeakReference;

    move-object/from16 v11, p5

    iput-object v11, v15, Ltv/periscope/android/broadcaster/b0;->x1:Ltv/periscope/android/ui/broadcaster/prebroadcast/c;

    const/4 v11, 0x0

    iput-boolean v11, v15, Ltv/periscope/android/broadcaster/b0;->v4:Z

    iput-object v7, v15, Ltv/periscope/android/broadcaster/b0;->y:Ltv/periscope/android/geo/a;

    move-object/from16 v11, p9

    iput-object v11, v15, Ltv/periscope/android/broadcaster/b0;->y1:Ltv/periscope/android/ui/broadcaster/prebroadcast/d;

    move-object/from16 v11, p12

    iput-object v11, v15, Ltv/periscope/android/broadcaster/b0;->y2:Ltv/periscope/android/view/o1;

    move-object/from16 v12, p14

    iput-object v12, v15, Ltv/periscope/android/broadcaster/b0;->E3:Ltv/periscope/android/ui/broadcast/v2;

    iput-object v8, v15, Ltv/periscope/android/broadcaster/b0;->f4:Ltv/periscope/android/api/ApiManager;

    iput-object v5, v15, Ltv/periscope/android/broadcaster/b0;->g4:Ltv/periscope/android/session/b;

    iput-object v4, v15, Ltv/periscope/android/broadcaster/b0;->h4:Ltv/periscope/android/media/a;

    iput-object v3, v15, Ltv/periscope/android/broadcaster/b0;->i4:Ltv/periscope/android/media/a;

    move-object/from16 v12, p39

    iput-object v12, v15, Ltv/periscope/android/broadcaster/b0;->j4:Ltv/periscope/android/data/b;

    iput-object v2, v15, Ltv/periscope/android/broadcaster/b0;->k4:Ltv/periscope/android/user/c;

    iput-object v1, v15, Ltv/periscope/android/broadcaster/b0;->l4:Ltv/periscope/android/data/user/b;

    iput-object v0, v15, Ltv/periscope/android/broadcaster/b0;->m4:Ljava/util/concurrent/Executor;

    iput-object v9, v15, Ltv/periscope/android/broadcaster/b0;->n4:Lde/greenrobot/event/c;

    move-object/from16 v0, p47

    iput-object v0, v15, Ltv/periscope/android/broadcaster/b0;->o4:Ltv/periscope/android/broadcast/tip/c;

    move-object/from16 v0, p48

    iput-object v0, v15, Ltv/periscope/android/broadcaster/b0;->p4:Ltv/periscope/android/signer/SignerClient;

    const/4 v0, 0x0

    iput-boolean v0, v15, Ltv/periscope/android/broadcaster/b0;->y4:Z

    new-instance v0, Ltv/periscope/android/customheart/b;

    invoke-direct {v0}, Ltv/periscope/android/customheart/b;-><init>()V

    iput-object v0, v15, Ltv/periscope/android/broadcaster/b0;->F3:Ltv/periscope/android/customheart/b;

    new-instance v9, Ltv/periscope/android/camera/p0;

    invoke-direct {v9, v15}, Ltv/periscope/android/camera/p0;-><init>(Ltv/periscope/android/camera/j;)V

    iput-object v9, v15, Ltv/periscope/android/broadcaster/b0;->G3:Ltv/periscope/android/camera/p0;

    move-object/from16 p3, v9

    move-object/from16 v9, p15

    iput-object v9, v15, Ltv/periscope/android/broadcaster/b0;->K3:Ltv/periscope/android/broadcaster/analytics/a;

    iput-object v6, v15, Ltv/periscope/android/broadcaster/b0;->N3:Ltv/periscope/android/ui/broadcast/presenter/b;

    iput-object v14, v15, Ltv/periscope/android/broadcaster/b0;->M3:Ltv/periscope/android/broadcaster/h0;

    move/from16 v9, p20

    iput-boolean v9, v15, Ltv/periscope/android/broadcaster/b0;->w4:Z

    move-object/from16 v7, p22

    iput-object v7, v15, Ltv/periscope/android/broadcaster/b0;->q4:Ltv/periscope/android/hydra/guestservice/a;

    move-object/from16 v9, p24

    iput-object v9, v15, Ltv/periscope/android/broadcaster/b0;->l:Ltv/periscope/android/hydra/j0;

    move-object/from16 v9, p23

    iput-object v9, v15, Ltv/periscope/android/broadcaster/b0;->b4:Ltv/periscope/android/hydra/data/metrics/manager/a;

    move-object/from16 v9, p16

    iput-object v9, v15, Ltv/periscope/android/broadcaster/b0;->m:Ltv/periscope/android/callin/a;

    move-object/from16 p4, v0

    move/from16 v0, p30

    iput-boolean v0, v15, Ltv/periscope/android/broadcaster/b0;->m5:Z

    const v0, 0x7f0b0245

    invoke-virtual {v13, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    iput-object v0, v15, Ltv/periscope/android/broadcaster/b0;->f:Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    new-instance v8, Ltv/periscope/android/ui/broadcaster/b;

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->getCameraPreview()Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;

    move-result-object v18

    move-object/from16 v9, p4

    move-object/from16 p9, v0

    move-object v0, v8

    move-object/from16 v1, p9

    move-object/from16 v2, p19

    move-object/from16 v3, p0

    move-object/from16 v4, v18

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v5}, Ltv/periscope/android/ui/broadcaster/b;-><init>(Ltv/periscope/android/ui/broadcaster/BroadcasterView;Ltv/periscope/android/ui/broadcaster/c;Ltv/periscope/android/ui/broadcaster/d;Ltv/periscope/android/ui/broadcaster/CameraPreviewLayout;Landroid/os/Handler;)V

    iput-object v8, v15, Ltv/periscope/android/broadcaster/b0;->g:Ltv/periscope/android/ui/broadcaster/b;

    move-object/from16 v0, p19

    iput-object v0, v15, Ltv/periscope/android/broadcaster/b0;->h:Ltv/periscope/android/ui/broadcaster/c;

    move/from16 v1, p25

    iput-boolean v1, v15, Ltv/periscope/android/broadcaster/b0;->l5:Z

    move-object/from16 v5, p29

    iput-object v5, v15, Ltv/periscope/android/broadcaster/b0;->a4:Ltv/periscope/android/broadcaster/m;

    const v1, 0x7f0b09a9

    invoke-virtual {v13, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v15, Ltv/periscope/android/broadcaster/b0;->G4:Landroid/view/View;

    const v1, 0x7f0b079e

    invoke-virtual {v13, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v15, Ltv/periscope/android/broadcaster/b0;->W4:Landroid/view/ViewGroup;

    invoke-virtual/range {p9 .. p9}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->getChatRoomView()Ltv/periscope/android/ui/broadcast/ChatRoomView;

    move-result-object v3

    iput-object v3, v15, Ltv/periscope/android/broadcaster/b0;->i:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iget-boolean v1, v14, Ltv/periscope/android/broadcaster/h0;->b:Z

    iput-boolean v1, v3, Ltv/periscope/android/ui/broadcast/ChatRoomView;->H:Z

    invoke-virtual {v3, v9}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setCustomHeartCache(Ltv/periscope/android/customheart/b;)V

    move-object/from16 v9, p9

    invoke-virtual {v9, v15}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->setBroadcasterDelegate(Ltv/periscope/android/ui/broadcaster/d;)V

    move/from16 v1, p27

    invoke-virtual {v9, v1}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->setMarginHydraStreamContainer(Z)V

    move-object/from16 v2, p21

    iput-object v2, v15, Ltv/periscope/android/broadcaster/b0;->S3:Ltv/periscope/android/hydra/data/c;

    move-object/from16 v1, p26

    iput-object v1, v15, Ltv/periscope/android/broadcaster/b0;->Y3:Ltv/periscope/android/hydra/dynamicdelivery/b;

    move/from16 v1, p31

    iput-boolean v1, v15, Ltv/periscope/android/broadcaster/b0;->x4:Z

    move-object/from16 v1, p32

    iput-object v1, v15, Ltv/periscope/android/broadcaster/b0;->c4:Ltv/periscope/android/broadcaster/analytics/b;

    move-object/from16 v1, p34

    iput-object v1, v15, Ltv/periscope/android/broadcaster/b0;->e4:Ltv/periscope/android/hydra/data/invite/a;

    if-eqz v7, :cond_0

    invoke-interface/range {p22 .. p22}, Ltv/periscope/android/hydra/guestservice/a;->q()V

    :cond_0
    new-instance v1, Ltv/periscope/android/ui/broadcast/b2;

    invoke-interface/range {p19 .. p19}, Ltv/periscope/android/ui/broadcaster/c;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Ltv/periscope/android/ui/broadcast/b2;-><init>(Ltv/periscope/android/ui/broadcast/ChatRoomView;Landroid/view/View;)V

    iput-object v1, v6, Ltv/periscope/android/ui/broadcast/presenter/b;->d:Ltv/periscope/android/ui/broadcast/b2;

    invoke-virtual {v9, v6}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->setPagedMenuPresenter(Ltv/periscope/android/ui/broadcast/presenter/b;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BroadcasterActivity"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v8, "broadcaster_logs"

    invoke-static {v2, v1, v8}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/logging/a;

    new-instance v8, Ltv/periscope/android/logging/e$a;

    move-object/from16 p4, v4

    const-string v4, "broadcaster_log"

    invoke-direct {v8, v0, v4, v1}, Ltv/periscope/android/logging/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v8}, Ltv/periscope/android/logging/a;-><init>(Ltv/periscope/android/logging/e$a;)V

    iput-object v2, v15, Ltv/periscope/android/broadcaster/b0;->L3:Ltv/periscope/android/logging/a;

    sget-object v1, Ltv/periscope/android/logging/g$a;->a:Ltv/periscope/android/logging/g;

    iget-object v1, v1, Ltv/periscope/android/logging/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/logging/h;

    sget-object v0, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "=================================================="

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Android OS Version: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Ltv/periscope/android/util/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Model Info: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Ltv/periscope/android/util/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "App Version: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Ltv/periscope/android/util/f0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Battery Level: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Ltv/periscope/android/util/k;->a(Landroid/content/Context;)F

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    move-object/from16 v0, p54

    iput-object v0, v15, Ltv/periscope/android/broadcaster/b0;->s:Lcom/twitter/screenshot/detector/b;

    invoke-interface/range {p54 .. p54}, Lcom/twitter/screenshot/detector/b;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/card/d;

    const/16 v4, 0x8

    invoke-direct {v1, v15, v4}, Lcom/twitter/android/liveevent/card/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    move-object/from16 v1, p43

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    move-object/from16 v4, p2

    iput-object v4, v15, Ltv/periscope/android/broadcaster/b0;->X:Ltv/periscope/android/view/c1;

    new-instance v1, Ltv/periscope/android/ui/chat/f1;

    move-object/from16 v0, p35

    move-object v8, v1

    invoke-direct {v1}, Ltv/periscope/android/ui/chat/f1;-><init>()V

    iput-object v1, v15, Ltv/periscope/android/broadcaster/b0;->O3:Ltv/periscope/android/ui/chat/f1;

    new-instance v0, Landroid/os/Handler;

    move-object v12, v0

    move-object/from16 p5, v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ltv/periscope/android/ui/chat/s;

    move-object/from16 v23, v16

    move-object v11, v1

    invoke-direct {v1, v0}, Ltv/periscope/android/ui/chat/s;-><init>(Landroid/os/Handler;)V

    new-instance v0, Ltv/periscope/android/broadcaster/d;

    move-object/from16 p9, v0

    move-object/from16 p6, v1

    iget-boolean v1, v14, Ltv/periscope/android/broadcaster/h0;->a:Z

    move v14, v1

    const/16 v19, 0x0

    move-object/from16 v20, p5

    move-object/from16 v24, p6

    move-object/from16 v1, p1

    move-object/from16 p5, v2

    move-object v2, v3

    move-object/from16 v25, v3

    move-object/from16 v3, p0

    move-object/from16 v26, p4

    move-object/from16 v5, p37

    move-object/from16 v6, p12

    move-object/from16 v7, p15

    move-object/from16 v27, p3

    move-object/from16 v28, v9

    move-object/from16 v9, p24

    move-object/from16 v29, v10

    move-object/from16 v10, p21

    move-object/from16 v13, p29

    move-object/from16 v15, p39

    move-object/from16 v16, p42

    move-object/from16 v17, p37

    move-object/from16 v18, p40

    invoke-direct/range {v0 .. v18}, Ltv/periscope/android/broadcaster/d;-><init>(Landroid/app/Activity;Ltv/periscope/android/ui/broadcast/ChatRoomView;Ltv/periscope/android/ui/broadcaster/a;Ltv/periscope/android/view/c1;Ltv/periscope/android/media/a;Ltv/periscope/android/view/o1;Ltv/periscope/android/broadcaster/analytics/a;Ltv/periscope/android/ui/chat/f1;Ltv/periscope/android/hydra/j0;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/ui/chat/s;Landroid/os/Handler;Ltv/periscope/android/broadcaster/m;ZLtv/periscope/android/data/b;Ltv/periscope/android/data/user/b;Ltv/periscope/android/media/a;Lokhttp3/logging/HttpLoggingInterceptor$Level;)V

    move-object/from16 v15, p0

    move-object/from16 v14, p9

    iput-object v14, v15, Ltv/periscope/android/broadcaster/b0;->k:Ltv/periscope/android/broadcaster/d;

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e047b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/view/BroadcastActionSheet;

    new-instance v1, Ltv/periscope/android/broadcaster/c0;

    invoke-direct {v1, v15}, Ltv/periscope/android/broadcaster/c0;-><init>(Ltv/periscope/android/broadcaster/b0;)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/view/BroadcastActionSheet;->setEmptySpaceTouchListener(Ltv/periscope/android/view/BroadcastActionSheet$a;)V

    new-instance v1, Ltv/periscope/android/view/z;

    invoke-direct {v1}, Ltv/periscope/android/view/z;-><init>()V

    iput-object v1, v15, Ltv/periscope/android/broadcaster/b0;->V2:Ltv/periscope/android/view/z;

    new-instance v13, Ltv/periscope/android/ui/broadcast/presenter/a;

    move-object/from16 v2, p13

    invoke-direct {v13, v1, v0, v2}, Ltv/periscope/android/ui/broadcast/presenter/a;-><init>(Ltv/periscope/android/view/z;Ltv/periscope/android/view/ActionSheet;Ltv/periscope/android/ui/broadcast/presenter/b;)V

    iput-object v13, v15, Ltv/periscope/android/broadcaster/b0;->o:Ltv/periscope/android/ui/broadcast/presenter/a;

    new-instance v12, Ltv/periscope/android/broadcaster/d0;

    move-object/from16 v11, p35

    move-object/from16 v0, p41

    move-object/from16 v10, p55

    invoke-direct {v12, v15, v11, v0, v10}, Ltv/periscope/android/broadcaster/d0;-><init>(Ltv/periscope/android/broadcaster/b0;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/user/c;Lcom/twitter/onboarding/gating/c;)V

    iput-object v12, v15, Ltv/periscope/android/broadcaster/b0;->X3:Ltv/periscope/android/broadcaster/d0;

    move-object/from16 v9, p2

    invoke-interface {v9, v12}, Ltv/periscope/android/view/c1;->i(Ltv/periscope/android/ui/user/d;)V

    new-instance v16, Ltv/periscope/android/ui/broadcast/d1;

    invoke-direct/range {v16 .. v16}, Ltv/periscope/android/ui/broadcast/d1;-><init>()V

    new-instance v8, Ltv/periscope/android/ui/chat/e;

    move-object/from16 v0, v24

    move-object/from16 v7, v29

    invoke-direct {v8, v7, v11, v0}, Ltv/periscope/android/ui/chat/e;-><init>(Landroid/content/Context;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/ui/chat/s;)V

    iput-object v8, v15, Ltv/periscope/android/broadcaster/b0;->V3:Ltv/periscope/android/ui/chat/e;

    new-instance v6, Ltv/periscope/android/ui/broadcast/c3;

    const v0, 0x7f0b128f

    move-object/from16 v5, v28

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ltv/periscope/android/view/ActionSheet;

    const/16 v17, 0x1

    move-object v0, v6

    move-object v1, v5

    move-object/from16 v3, p2

    move-object v4, v12

    move-object/from16 v30, v5

    move-object/from16 v5, p42

    move-object/from16 v31, v6

    move-object/from16 v6, p39

    move-object/from16 v24, v7

    move-object/from16 v7, p38

    move-object/from16 v18, v8

    move-object/from16 v8, p15

    move-object/from16 v9, v20

    move-object/from16 v10, v16

    move-object/from16 v11, v18

    move-object/from16 v16, v12

    move-object/from16 v12, p55

    move-object v14, v13

    move/from16 v13, v17

    invoke-direct/range {v0 .. v13}, Ltv/periscope/android/ui/broadcast/c3;-><init>(Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/view/ActionSheet;Ltv/periscope/android/view/z1;Ltv/periscope/android/ui/user/d;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/media/a;Ltv/periscope/android/ui/broadcast/d3;Ltv/periscope/android/ui/chat/e1;Ltv/periscope/android/ui/broadcast/y1;Ltv/periscope/android/ui/user/c;Lcom/twitter/onboarding/gating/c;Z)V

    move-object/from16 v11, v31

    iput-object v11, v15, Ltv/periscope/android/broadcaster/b0;->n:Ltv/periscope/android/ui/broadcast/c3;

    new-instance v13, Ltv/periscope/android/ui/broadcast/c1;

    new-instance v3, Ltv/periscope/android/ui/broadcast/o2;

    move-object/from16 v0, v26

    move-object/from16 v12, v30

    invoke-direct {v3, v12, v14, v0}, Ltv/periscope/android/ui/broadcast/o2;-><init>(Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/view/n;Landroid/view/View;)V

    move-object v0, v13

    move-object/from16 v1, p1

    move-object v2, v14

    move-object/from16 v4, p2

    move-object/from16 v5, p0

    move-object/from16 v6, p0

    move-object/from16 v7, p0

    move-object/from16 v8, p39

    move-object/from16 v9, p35

    move-object/from16 v10, v16

    invoke-direct/range {v0 .. v11}, Ltv/periscope/android/ui/broadcast/c1;-><init>(Landroid/app/Activity;Ltv/periscope/android/ui/broadcast/presenter/a;Ltv/periscope/android/ui/broadcast/o2;Ltv/periscope/android/view/z1;Ltv/periscope/android/ui/broadcaster/a;Ltv/periscope/android/ui/broadcast/n2;Ltv/periscope/android/ui/broadcaster/g;Ltv/periscope/android/data/b;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/broadcaster/d0;Ltv/periscope/android/ui/broadcast/c3;)V

    iput-object v13, v15, Ltv/periscope/android/broadcaster/b0;->Q:Ltv/periscope/android/ui/broadcast/c1;

    iput-object v15, v13, Ltv/periscope/android/ui/broadcast/c1;->e:Ltv/periscope/android/ui/broadcast/p0;

    new-instance v11, Ltv/periscope/android/broadcaster/b;

    sget-object v0, Ltv/periscope/android/ui/broadcast/editing/presenter/c;->Companion:Ltv/periscope/android/ui/broadcast/editing/presenter/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ltv/periscope/android/broadcaster/a0;

    invoke-direct {v4}, Ltv/periscope/android/broadcaster/a0;-><init>()V

    new-instance v7, Ltv/periscope/android/ui/broadcast/action/p;

    invoke-direct {v7}, Ltv/periscope/android/ui/broadcast/action/p;-><init>()V

    const/4 v9, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object v0, v11

    move-object v1, v14

    move-object/from16 v2, p38

    move-object v3, v13

    move-object/from16 v5, p42

    move-object/from16 v6, p39

    move/from16 v8, v19

    move/from16 v10, p20

    move-object v14, v11

    move/from16 v11, v16

    move-object/from16 v28, v12

    move/from16 v12, v17

    invoke-direct/range {v0 .. v12}, Ltv/periscope/android/broadcaster/b;-><init>(Ltv/periscope/android/view/n;Ltv/periscope/android/media/a;Ltv/periscope/android/ui/broadcast/z;Ltv/periscope/android/ui/broadcast/p1;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/ui/broadcast/action/p;ZZZZZ)V

    iput-object v14, v15, Ltv/periscope/android/broadcaster/b0;->p:Ltv/periscope/android/broadcaster/b;

    move-object/from16 v5, p7

    iput-object v5, v15, Ltv/periscope/android/broadcaster/b0;->H2:Ltv/periscope/android/camera/d;

    iget-object v0, v5, Ltv/periscope/android/camera/d;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    new-instance v0, Ltv/periscope/android/broadcaster/b0$f;

    invoke-direct {v0, v15}, Ltv/periscope/android/broadcaster/b0$f;-><init>(Ltv/periscope/android/broadcaster/b0;)V

    invoke-virtual {v5, v0}, Ltv/periscope/android/camera/d;->a(Ltv/periscope/android/camera/d$a;)V

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v4

    new-instance v2, Ltv/periscope/android/broadcaster/j0;

    move-object/from16 v0, p44

    invoke-direct {v2, v0}, Ltv/periscope/android/broadcaster/j0;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v2, v15, Ltv/periscope/android/broadcaster/b0;->H:Ltv/periscope/android/broadcaster/j0;

    move-object/from16 v0, p18

    iput-object v0, v15, Ltv/periscope/android/broadcaster/b0;->R3:Ltv/periscope/android/broadcaster/w;

    move-object/from16 v9, p17

    iget-boolean v0, v9, Ltv/periscope/android/broadcaster/h0;->a:Z

    if-eqz v0, :cond_1

    new-instance v0, Ltv/periscope/android/hydra/actions/a;

    move-object/from16 v11, p42

    invoke-direct {v0, v11}, Ltv/periscope/android/hydra/actions/a;-><init>(Ltv/periscope/android/data/user/b;)V

    new-instance v1, Ltv/periscope/android/broadcaster/e0;

    invoke-direct {v1, v15, v0}, Ltv/periscope/android/broadcaster/e0;-><init>(Ltv/periscope/android/broadcaster/b0;Ltv/periscope/android/hydra/actions/a;)V

    new-instance v0, Ltv/periscope/android/hydra/f1;

    move-object/from16 v10, p38

    invoke-direct {v0, v1, v10}, Ltv/periscope/android/hydra/f1;-><init>(Ltv/periscope/android/hydra/m1;Ltv/periscope/android/media/a;)V

    iput-object v0, v15, Ltv/periscope/android/broadcaster/b0;->V4:Ltv/periscope/android/hydra/f1;

    invoke-virtual/range {v28 .. v28}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->getHydraStreamContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v15, Ltv/periscope/android/broadcaster/b0;->V4:Ltv/periscope/android/hydra/f1;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Ltv/periscope/android/hydra/f1;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual/range {v28 .. v28}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->getHydraAudioIndicator()Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ltv/periscope/android/hydra/b2;

    new-instance v3, Ltv/periscope/android/hydra/media/c;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6}, Ltv/periscope/android/hydra/media/c;-><init>(Lorg/webrtc/SurfaceViewRenderer;Landroid/view/TextureView;)V

    move-object/from16 v8, p37

    invoke-direct {v1, v0, v3, v8, v10}, Ltv/periscope/android/hydra/b2;-><init>(Landroid/view/ViewStub;Ltv/periscope/android/hydra/media/c;Ltv/periscope/android/media/a;Ltv/periscope/android/media/a;)V

    new-instance v0, Ltv/periscope/android/hydra/p1;

    iget-object v3, v15, Ltv/periscope/android/broadcaster/b0;->V4:Ltv/periscope/android/hydra/f1;

    sget-object v6, Ltv/periscope/android/hydra/p1$b;->Companion:Ltv/periscope/android/hydra/p1$b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Ltv/periscope/android/hydra/p1$b$a;->b:Ltv/periscope/android/hydra/p1$b$a$a;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, p21

    move-object/from16 v21, p5

    invoke-direct/range {v17 .. v22}, Ltv/periscope/android/hydra/p1;-><init>(Ltv/periscope/android/hydra/f1;Ltv/periscope/android/hydra/b2;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/logging/a;Ltv/periscope/android/hydra/p1$b;)V

    iput-object v0, v15, Ltv/periscope/android/broadcaster/b0;->U4:Ltv/periscope/android/hydra/p1;

    move-object/from16 v1, p22

    move-object/from16 v3, p5

    if-eqz v1, :cond_2

    invoke-interface {v1, v3}, Ltv/periscope/android/hydra/guestservice/a;->s(Ltv/periscope/android/logging/a;)V

    goto :goto_0

    :cond_1
    move-object/from16 v3, p5

    move-object/from16 v1, p22

    move-object/from16 v8, p37

    move-object/from16 v10, p38

    move-object/from16 v11, p42

    const/4 v0, 0x0

    iput-object v0, v15, Ltv/periscope/android/broadcaster/b0;->U4:Ltv/periscope/android/hydra/p1;

    :cond_2
    :goto_0
    move-object/from16 v0, p28

    if-eqz v0, :cond_3

    new-instance v6, Lcom/twitter/camera/controller/capture/n;

    const/4 v7, 0x2

    invoke-direct {v6, v15, v7}, Lcom/twitter/camera/controller/capture/n;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/twitter/android/liveevent/card/s;

    invoke-direct {v7}, Lcom/twitter/android/liveevent/card/s;-><init>()V

    iget-object v0, v0, Lcom/twitter/app/common/inject/dispatcher/i;->b:Lio/reactivex/subjects/b;

    invoke-virtual {v0, v6, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_1

    :cond_3
    move-object/from16 v6, v23

    :goto_1
    invoke-static/range {p22 .. p22}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ltv/periscope/android/broadcaster/k;

    move-object v0, v14

    iget-object v7, v15, Ltv/periscope/android/broadcaster/b0;->U4:Ltv/periscope/android/hydra/p1;

    iget-object v12, v15, Ltv/periscope/android/broadcaster/b0;->V4:Ltv/periscope/android/hydra/f1;

    new-instance v1, Ltv/periscope/android/broadcaster/g;

    move-object/from16 v32, p9

    move-object/from16 v33, v14

    move-object v14, v1

    invoke-virtual/range {v28 .. v28}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->getCameraPreviewContainer()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-direct {v1, v5}, Ltv/periscope/android/broadcaster/g;-><init>(Landroid/view/ViewGroup;)V

    invoke-interface/range {p22 .. p22}, Ltv/periscope/android/hydra/guestservice/a;->a()Ltv/periscope/android/callin/guestservice/a;

    move-result-object v16

    move-object/from16 v1, p1

    move-object/from16 v5, p7

    move-object/from16 v34, v6

    move-object/from16 v6, p8

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p24

    move-object/from16 v11, p42

    move-object/from16 p9, v13

    move-object/from16 v13, p23

    move-object/from16 v15, p29

    move-object/from16 v17, p50

    move-object/from16 v18, p51

    invoke-direct/range {v0 .. v18}, Ltv/periscope/android/broadcaster/k;-><init>(Landroid/app/Activity;Ltv/periscope/android/broadcaster/j0;Ltv/periscope/android/logging/a;ILtv/periscope/android/camera/d;Ltv/periscope/android/camera/f;Ltv/periscope/android/hydra/o1;Ltv/periscope/android/callin/a;Ltv/periscope/android/broadcaster/h0;Ltv/periscope/android/hydra/j0;Ltv/periscope/android/data/user/b;Ltv/periscope/android/hydra/f1;Ltv/periscope/android/hydra/data/metrics/manager/a;Ltv/periscope/android/broadcaster/g;Ltv/periscope/android/broadcaster/m;Ltv/periscope/android/callin/guestservice/a;Lcom/twitter/media/util/m0;Ltv/periscope/android/video/VideoRecorder;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v33

    iput-object v1, v0, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    new-instance v1, Ltv/periscope/android/ui/broadcaster/h;

    move-object/from16 v2, v27

    iget-object v3, v2, Ltv/periscope/android/camera/p0;->c:Ltv/periscope/android/camera/o0;

    if-nez v3, :cond_4

    new-instance v3, Ltv/periscope/android/camera/o0;

    invoke-direct {v3, v2}, Ltv/periscope/android/camera/o0;-><init>(Ltv/periscope/android/camera/p0;)V

    iput-object v3, v2, Ltv/periscope/android/camera/p0;->c:Ltv/periscope/android/camera/o0;

    :cond_4
    iget-object v2, v2, Ltv/periscope/android/camera/p0;->c:Ltv/periscope/android/camera/o0;

    move-object/from16 v3, p1

    invoke-direct {v1, v3, v2}, Ltv/periscope/android/ui/broadcaster/h;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setOnInterceptTouchEventListener(Landroid/view/View$OnTouchListener;)V

    move-object/from16 v1, p37

    invoke-virtual {v2, v1}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setImageLoader(Ltv/periscope/android/media/a;)V

    new-instance v1, Ltv/periscope/android/amplify/data/a;

    invoke-direct {v1}, Ltv/periscope/android/amplify/data/a;-><init>()V

    new-instance v4, Ltv/periscope/android/ui/broadcast/x0;

    move-object/from16 p3, v4

    move-object/from16 p4, p1

    move-object/from16 p5, p42

    move-object/from16 p6, p39

    move-object/from16 p7, p45

    move-object/from16 p8, v1

    invoke-direct/range {p3 .. p8}, Ltv/periscope/android/ui/broadcast/x0;-><init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/ui/broadcast/q1;Ltv/periscope/android/amplify/data/a;)V

    iput-object v4, v0, Ltv/periscope/android/broadcaster/b0;->M:Ltv/periscope/android/ui/broadcast/x0;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltv/periscope/android/ui/broadcast/y;

    move-object/from16 p3, v1

    move-object/from16 p5, v4

    move-object/from16 p6, p9

    move-object/from16 p7, p42

    move-object/from16 p8, p38

    invoke-direct/range {p3 .. p8}, Ltv/periscope/android/ui/broadcast/y;-><init>(Landroid/content/Context;Ltv/periscope/android/ui/broadcast/q0;Ltv/periscope/android/ui/broadcast/z;Ltv/periscope/android/data/user/b;Ltv/periscope/android/media/a;)V

    iput-object v1, v0, Ltv/periscope/android/broadcaster/b0;->L:Ltv/periscope/android/ui/broadcast/y;

    move-object/from16 v4, v28

    invoke-virtual {v4, v1}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->setBroadcastInfoAdapter(Ltv/periscope/android/ui/broadcast/y;)V

    invoke-virtual {v2}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->getClickEventObservable()Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Lcom/twitter/camera/controller/capture/m;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lcom/twitter/camera/controller/capture/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    move-object/from16 v4, v34

    invoke-virtual {v4, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {v2, v0}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setParticipantClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Ltv/periscope/android/broadcaster/b0$h;

    invoke-direct {v1, v0}, Ltv/periscope/android/broadcaster/b0$h;-><init>(Ltv/periscope/android/broadcaster/b0;)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p10

    iput-object v1, v2, Ltv/periscope/android/geo/a;->c:Lcom/google/android/gms/location/i;

    new-instance v1, Ltv/periscope/android/user/e;

    invoke-interface/range {p35 .. p35}, Ltv/periscope/android/api/ApiManager;->authedApiService()Ltv/periscope/android/api/AuthedApiService;

    move-result-object v2

    move-object/from16 v4, p36

    move-object/from16 v5, p42

    invoke-direct {v1, v5, v4, v2}, Ltv/periscope/android/user/e;-><init>(Ltv/periscope/android/data/user/b;Ltv/periscope/android/session/b;Ltv/periscope/android/api/AuthedApiService;)V

    iput-object v1, v0, Ltv/periscope/android/broadcaster/b0;->x2:Ltv/periscope/android/user/e;

    move-object/from16 v1, p46

    invoke-virtual {v1, v0}, Lde/greenrobot/event/c;->i(Ljava/lang/Object;)V

    move-object/from16 v2, v32

    invoke-virtual {v1, v2}, Lde/greenrobot/event/c;->i(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ltv/periscope/android/view/c1;->l()V

    new-instance v2, Ltv/periscope/android/util/b;

    invoke-direct {v2}, Ltv/periscope/android/util/b;-><init>()V

    iput-object v2, v0, Ltv/periscope/android/broadcaster/b0;->V1:Ltv/periscope/android/util/b;

    new-instance v2, Ltv/periscope/android/network/a;

    invoke-direct {v2, v3, v1}, Ltv/periscope/android/network/a;-><init>(Landroid/app/Activity;Lde/greenrobot/event/c;)V

    iput-object v2, v0, Ltv/periscope/android/broadcaster/b0;->X1:Ltv/periscope/android/network/a;

    invoke-virtual {v2}, Ltv/periscope/android/network/a;->a()V

    new-instance v2, Ltv/periscope/android/ui/broadcast/copyright/c;

    move-object/from16 p1, v2

    move-object/from16 p2, v24

    move-object/from16 p3, p35

    move-object/from16 p4, p46

    move-object/from16 p5, p42

    move/from16 p6, p20

    invoke-direct/range {p1 .. p6}, Ltv/periscope/android/ui/broadcast/copyright/c;-><init>(Landroid/content/Context;Ltv/periscope/android/api/ApiManager;Lde/greenrobot/event/c;Ltv/periscope/android/data/user/b;Z)V

    iput-object v2, v0, Ltv/periscope/android/broadcaster/b0;->P3:Ltv/periscope/android/ui/broadcast/copyright/c;

    new-instance v1, Landroidx/camera/camera2/internal/q0;

    invoke-direct {v1, v0}, Landroidx/camera/camera2/internal/q0;-><init>(Ljava/lang/Object;)V

    move-object/from16 v2, p9

    iput-object v1, v2, Ltv/periscope/android/ui/broadcast/c1;->h:Ltv/periscope/android/ui/broadcast/copyright/a;

    move/from16 v1, p52

    iput-boolean v1, v0, Ltv/periscope/android/broadcaster/b0;->n5:Z

    move-object/from16 v1, p53

    iput-object v1, v0, Ltv/periscope/android/broadcaster/b0;->X4:Ltv/periscope/android/hydra/m0$k;

    return-void
.end method


# virtual methods
.method public final A(Landroid/app/Activity;I)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/appcompat/app/f$a;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/f$a;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->q:Landroid/content/res/Resources;

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, v0, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p2, v1, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    const p2, 0x7f151210

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ltv/periscope/android/broadcaster/b0$g;

    invoke-direct {v1, p0}, Ltv/periscope/android/broadcaster/b0$g;-><init>(Ltv/periscope/android/broadcaster/b0;)V

    invoke-virtual {v0, p2, v1}, Landroidx/appcompat/app/f$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/f$a;

    const p2, 0x7f15120f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/f$a;->e(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/f$a;

    invoke-virtual {v0}, Landroidx/appcompat/app/f$a;->i()Landroidx/appcompat/app/f;

    move-result-object p1

    iput-object p1, p0, Ltv/periscope/android/broadcaster/b0;->u4:Landroidx/appcompat/app/f;

    return-void
.end method

.method public final B()V
    .locals 15

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->q4:Ltv/periscope/android/hydra/guestservice/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ltv/periscope/android/hydra/guestservice/a;->y()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ltv/periscope/android/broadcaster/b0;->l:Ltv/periscope/android/hydra/j0;

    invoke-interface {v3, v2}, Ltv/periscope/android/hydra/j0;->d(Ljava/lang/String;)Ltv/periscope/android/hydra/j0$i;

    move-result-object v4

    sget-object v5, Ltv/periscope/android/broadcaster/b0$c;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    const/4 v5, 0x6

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Ltv/periscope/android/hydra/j0$k;

    sget-object v7, Ltv/periscope/android/hydra/j0$i;->REMOVED:Ltv/periscope/android/hydra/j0$i;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v5

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v9, p0, Ltv/periscope/android/broadcaster/b0;->m:Ltv/periscope/android/callin/a;

    iget-wide v9, v9, Ltv/periscope/android/callin/a;->e:J

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    add-long/2addr v8, v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Ltv/periscope/android/hydra/j0$e;->GUEST_HANGUP:Ltv/periscope/android/hydra/j0$e;

    move-object v6, v4

    invoke-direct/range {v6 .. v14}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/hydra/j0$e;)V

    invoke-interface {v3, v2, v4}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V

    invoke-interface {v3, v2}, Ltv/periscope/android/hydra/j0;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v4, Ltv/periscope/android/hydra/j0$k;

    sget-object v5, Ltv/periscope/android/hydra/j0$i;->REQUEST_CANCELED:Ltv/periscope/android/hydra/j0$i;

    invoke-direct {v4, v5}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;)V

    invoke-interface {v3, v2, v4}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V

    :goto_1
    iget-object v3, p0, Ltv/periscope/android/broadcaster/b0;->k:Ltv/periscope/android/broadcaster/d;

    invoke-virtual {v3, v2}, Ltv/periscope/android/broadcaster/d;->D(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ltv/periscope/android/hydra/guestservice/a;->l(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, v2}, Ltv/periscope/android/broadcaster/b0;->I(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final C(Z)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ltv/periscope/android/broadcaster/b0;->g5:I

    if-eqz v0, :cond_0

    const-string p1, "PeriscopeBroadcaster"

    const-string v0, "End has already been initiated or completed, nothing else to do"

    invoke-static {p1, v0}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Ltv/periscope/android/broadcaster/b0;->g5:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "PeriscopeBroadcaster"

    const-string v2, "Initiating end broadcast"

    invoke-static {v1, v2}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Ltv/periscope/android/broadcaster/b0;->d5:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->k:Ltv/periscope/android/broadcaster/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v3

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v5

    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v7

    sget-object v8, Ltv/periscope/model/chat/f;->BroadcastEnded:Ltv/periscope/model/chat/f;

    invoke-virtual {v7, v8}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    invoke-static {v3, v4}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v3

    iput-object v3, v7, Ltv/periscope/model/chat/c$a;->f:Ljava/math/BigInteger;

    invoke-static {v5, v6}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v3

    iput-object v3, v7, Ltv/periscope/model/chat/c$a;->v:Ljava/math/BigInteger;

    const/4 v3, 0x0

    iput-object v3, v7, Ltv/periscope/model/chat/c$a;->Q:Ljava/lang/String;

    invoke-static {}, Ltv/periscope/model/chat/Message;->a0()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Ltv/periscope/model/chat/c$a;->g:Ljava/lang/String;

    invoke-static {}, Ltv/periscope/model/chat/Message;->U()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v7, Ltv/periscope/model/chat/c$a;->h:Ljava/lang/Long;

    invoke-virtual {v7}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v4

    iget-object v1, v1, Ltv/periscope/android/broadcaster/d;->d:Ltv/periscope/android/ui/broadcast/i1;

    invoke-virtual {v1, v4}, Ltv/periscope/android/ui/broadcast/i1;->k(Ltv/periscope/model/chat/c;)V

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->f4:Ltv/periscope/android/api/ApiManager;

    iget-object v4, p0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    invoke-interface {v1, v4}, Ltv/periscope/android/api/ApiManager;->endBroadcast(Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->d:Ltv/periscope/android/analytics/summary/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lcom/xspotlivin/analytics/summary/a;->a()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Ltv/periscope/android/analytics/summary/a;->g:J

    sub-long/2addr v6, v8

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "TotalTime"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "AudienceType"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Previous"

    iget-object v5, v1, Ltv/periscope/android/analytics/summary/a;->h:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Ltv/periscope/android/analytics/summary/a;->f:Ljava/util/ArrayList;

    const-string v5, "VideoSourcesArray"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ChatType"

    iget-object v5, v1, Ltv/periscope/android/analytics/summary/a;->j:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v1, Ltv/periscope/android/analytics/summary/a;->k:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "IsTweeted"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v1, Ltv/periscope/android/analytics/summary/a;->l:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "IsLocationShared"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v1, Ltv/periscope/android/analytics/summary/a;->m:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "IsTitled"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v1, Ltv/periscope/android/analytics/summary/a;->n:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "DidChangeCamera"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, v1, Ltv/periscope/android/analytics/summary/a;->p:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "DidPressStop"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v5, "DidSeeLowSpaceWarning"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "DidReceivePhoneCall"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v5, v1, Ltv/periscope/android/analytics/summary/a;->r:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "IsGiftHeartsOn"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "NGiftUsers"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "NTopUserGiftStars"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "NContributorListViews"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v1, Ltv/periscope/android/analytics/summary/a;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v5, "DidScrollBack"

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "NGuestsAccepted"

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "NGuestRequests"

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "DoesAcceptGuests"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "NGuestListViews"

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "NGuestsBlockedByBroadcaster"

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "NGuestsAcceptedFrom.GuestList"

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "NGuestsAcceptedFrom.ChatStream"

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "NGuestsAcceptedFrom.ChatActionSheet"

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ltv/periscope/android/analytics/a;->BroadcastCreatedStopBroadcast:Ltv/periscope/android/analytics/a;

    invoke-static {v1, v4}, Ltv/periscope/android/analytics/b;->a(Ltv/periscope/android/analytics/a;Ljava/util/HashMap;)V

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->L3:Ltv/periscope/android/logging/a;

    invoke-virtual {v1}, Ltv/periscope/android/logging/a;->g()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    invoke-static {v3}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->f4:Ltv/periscope/android/api/ApiManager;

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    iget-object v3, p0, Ltv/periscope/android/broadcaster/b0;->L3:Ltv/periscope/android/logging/a;

    invoke-virtual {v3}, Ltv/periscope/android/logging/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ltv/periscope/android/api/ApiManager;->uploadBroadcasterLogs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_5

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->U3:Landroidx/camera/core/processing/d;

    iget-object p1, p1, Ltv/periscope/android/broadcaster/k;->x:Ltv/periscope/android/video/RTMPPublisher;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Ltv/periscope/android/video/RTMPPublisher;->sendEndOfSequence(Ljava/lang/Runnable;)V

    :cond_3
    const-string p1, "PeriscopeBroadcaster"

    const-string v0, "Setting timer of 1000 for how long we\'ll wait before completing shutdown."

    invoke-static {p1, v0}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->c:Landroid/os/Handler;

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->U3:Landroidx/camera/core/processing/d;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->M:Ltv/periscope/android/ui/broadcast/x0;

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    iget-object v1, p1, Ltv/periscope/android/ui/broadcast/q0;->t:Ltv/periscope/android/ui/broadcast/q0$c;

    if-nez v1, :cond_4

    new-instance v1, Ltv/periscope/android/ui/broadcast/q0$c;

    iget-object v2, p1, Ltv/periscope/android/ui/broadcast/q0;->f:Landroid/content/Context;

    invoke-direct {v1, v2}, Ltv/periscope/android/ui/broadcast/q0$c;-><init>(Landroid/content/Context;)V

    iput-object v1, p1, Ltv/periscope/android/ui/broadcast/q0;->t:Ltv/periscope/android/ui/broadcast/q0$c;

    :cond_4
    iget-boolean v1, p1, Ltv/periscope/android/ui/broadcast/q0;->r:Z

    if-eqz v1, :cond_6

    iget-object v1, p1, Ltv/periscope/android/ui/broadcast/q0;->t:Ltv/periscope/android/ui/broadcast/q0$c;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/q0;->c:Ltv/periscope/android/ui/broadcast/q1;

    iget-object v2, p1, Ltv/periscope/android/ui/broadcast/q1;->a:Ltv/periscope/android/ui/broadcast/n1;

    iput-object v1, v2, Ltv/periscope/android/ui/broadcast/n1;->e:Ltv/periscope/android/ui/broadcast/n1$b;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/q1;->b:Ltv/periscope/android/ui/broadcast/w1;

    iget-object v1, p1, Ltv/periscope/android/ui/broadcast/w1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/w1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v1, v2, Ltv/periscope/android/ui/broadcast/n1;->c:Ltv/periscope/android/ui/broadcast/n1$c;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x65

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Ltv/periscope/android/ui/broadcast/n1$a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v2, v0, v3}, Ltv/periscope/android/ui/broadcast/n1$a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v2}, Ltv/periscope/android/broadcaster/b0;->z(Z)V

    :cond_6
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final D()V
    .locals 3

    invoke-virtual {p0}, Ltv/periscope/android/broadcaster/b0;->T()V

    iget-boolean v0, p0, Ltv/periscope/android/broadcaster/b0;->d5:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->getTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->y1:Ltv/periscope/android/ui/broadcaster/prebroadcast/d;

    invoke-interface {v1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/d;->a()Z

    move-result v2

    iput-boolean v2, p0, Ltv/periscope/android/broadcaster/b0;->c5:Z

    iget-object v2, p0, Ltv/periscope/android/broadcaster/b0;->d:Ltv/periscope/android/analytics/summary/a;

    invoke-virtual {v2, v1, v0}, Ltv/periscope/android/analytics/summary/a;->h(Ltv/periscope/android/ui/broadcaster/prebroadcast/d;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Ltv/periscope/android/analytics/summary/a;->o:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ltv/periscope/android/analytics/summary/a;->g(Ltv/periscope/android/analytics/c;)V

    invoke-virtual {p0}, Ltv/periscope/android/broadcaster/b0;->x()V

    :cond_0
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Ltv/periscope/android/broadcaster/b0;->I(Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->t4:Ltv/periscope/android/broadcaster/n;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->t4:Ltv/periscope/android/broadcaster/n;

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    invoke-virtual {v1}, Ltv/periscope/model/h0;->d()Ltv/periscope/model/g0;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ltv/periscope/android/broadcaster/n;->c(Ljava/lang/String;Ltv/periscope/model/g0;)V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->r4:Ltv/periscope/android/hydra/guestservice/d;

    if-eqz v0, :cond_0

    sget-object v1, Ltv/periscope/android/hydra/j0$i;->REMOVED:Ltv/periscope/android/hydra/j0$i;

    invoke-virtual {v0, p1, v1}, Ltv/periscope/android/hydra/guestservice/d;->a(Ljava/lang/String;Ltv/periscope/android/hydra/j0$i;)V

    :cond_0
    return-void
.end method

.method public final F()Z
    .locals 9

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->N4:Ltv/periscope/android/ui/broadcast/z0;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Ltv/periscope/android/ui/broadcast/z0;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->J4:Landroid/location/Location;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v0, v3, v7

    if-nez v0, :cond_1

    cmpl-double v0, v5, v7

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method public final G()Z
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final H()Z
    .locals 6

    invoke-virtual {p0}, Ltv/periscope/android/broadcaster/b0;->G()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, p0, Ltv/periscope/android/broadcaster/b0;->u4:Landroidx/appcompat/app/f;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->cancel()V

    :cond_1
    iget-object v2, p0, Ltv/periscope/android/broadcaster/b0;->E4:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v4, p0, Ltv/periscope/android/broadcaster/b0;->N3:Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-virtual {v4, v2}, Ltv/periscope/android/ui/broadcast/presenter/b;->c(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Ltv/periscope/android/broadcaster/b0;->G4:Landroid/view/View;

    invoke-virtual {v4, v2}, Ltv/periscope/android/ui/broadcast/presenter/b;->c(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v4}, Ltv/periscope/android/ui/broadcast/presenter/b;->a()V

    goto/16 :goto_1

    :cond_3
    iget-object v2, p0, Ltv/periscope/android/broadcaster/b0;->D4:Ltv/periscope/android/hydra/u0;

    if-eqz v2, :cond_5

    iget-object v4, v2, Ltv/periscope/android/hydra/u0;->l:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v4, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_4

    move v4, v3

    goto :goto_0

    :cond_4
    move v4, v1

    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {v2}, Ltv/periscope/android/hydra/u0;->a()V

    goto/16 :goto_1

    :cond_5
    iget-object v2, p0, Ltv/periscope/android/broadcaster/b0;->P3:Ltv/periscope/android/ui/broadcast/copyright/c;

    iget-object v2, v2, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    invoke-interface {v2}, Ltv/periscope/android/ui/broadcast/copyright/d;->b()Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-object v2, p0, Ltv/periscope/android/broadcaster/b0;->X:Ltv/periscope/android/view/c1;

    invoke-interface {v2}, Ltv/periscope/android/view/o1;->a()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ltv/periscope/android/view/o1;->c()V

    goto :goto_1

    :cond_7
    iget-object v2, p0, Ltv/periscope/android/broadcaster/b0;->o:Ltv/periscope/android/ui/broadcast/presenter/a;

    iget-object v4, v2, Ltv/periscope/android/ui/broadcast/presenter/a;->b:Ltv/periscope/android/ui/broadcast/presenter/b;

    iget-object v5, v2, Ltv/periscope/android/ui/broadcast/presenter/a;->a:Ltv/periscope/android/view/ActionSheet;

    invoke-virtual {v4, v5}, Ltv/periscope/android/ui/broadcast/presenter/b;->c(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Ltv/periscope/android/ui/broadcast/presenter/a;->c()V

    goto :goto_1

    :cond_8
    iget-object v2, p0, Ltv/periscope/android/broadcaster/b0;->n:Ltv/periscope/android/ui/broadcast/c3;

    iget-object v4, v2, Ltv/periscope/android/ui/view/d;->a:Ltv/periscope/android/view/RootDragLayout;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Ltv/periscope/android/ui/view/d;->b:Ltv/periscope/android/ui/view/a;

    invoke-static {v4}, Ltv/periscope/android/view/RootDragLayout;->s(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->K3:Ltv/periscope/android/broadcaster/analytics/a;

    invoke-interface {v1}, Ltv/periscope/android/broadcaster/analytics/a;->g()V

    invoke-virtual {v2}, Ltv/periscope/android/ui/view/d;->c()V

    goto :goto_1

    :cond_9
    iget-object v2, p0, Ltv/periscope/android/broadcaster/b0;->y2:Ltv/periscope/android/view/o1;

    invoke-interface {v2}, Ltv/periscope/android/view/o1;->a()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ltv/periscope/android/view/o1;->c()V

    goto :goto_1

    :cond_a
    iget-object v2, p0, Ltv/periscope/android/broadcaster/b0;->f:Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    invoke-virtual {v2}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->u()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v2}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->u()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->M:Ltv/periscope/android/ui/broadcast/x0;

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/q0;->l()V

    :cond_b
    iget-object v1, v2, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->I3:Ltv/periscope/android/ui/broadcast/presenter/b;

    if-nez v1, :cond_c

    goto :goto_1

    :cond_c
    iget-object v4, v2, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->y2:Ltv/periscope/android/ui/broadcast/BroadcastActionSheetLayout;

    invoke-virtual {v1, v4}, Ltv/periscope/android/ui/broadcast/presenter/b;->c(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v2, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->I3:Ltv/periscope/android/ui/broadcast/presenter/b;

    iget-object v1, v1, Ltv/periscope/android/ui/broadcast/presenter/b;->a:Ltv/periscope/android/ui/broadcast/view/d;

    invoke-interface {v1}, Ltv/periscope/android/ui/broadcast/view/d;->b()V

    goto :goto_1

    :cond_d
    iget-object v1, v2, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->I3:Ltv/periscope/android/ui/broadcast/presenter/b;

    iget-object v2, v2, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->y2:Ltv/periscope/android/ui/broadcast/BroadcastActionSheetLayout;

    invoke-virtual {v1, v2}, Ltv/periscope/android/ui/broadcast/presenter/b;->b(Landroid/view/View;)V

    :goto_1
    move v1, v3

    :cond_e
    if-eqz v1, :cond_f

    return v3

    :cond_f
    iget-boolean v1, p0, Ltv/periscope/android/broadcaster/b0;->d5:Z

    if-eqz v1, :cond_11

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->Y:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/broadcaster/a;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ltv/periscope/android/broadcaster/a;->k()V

    :cond_10
    const v1, 0x7f151214

    invoke-virtual {p0, v0, v1}, Ltv/periscope/android/broadcaster/b0;->A(Landroid/app/Activity;I)V

    goto :goto_2

    :cond_11
    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->x1:Ltv/periscope/android/ui/broadcaster/prebroadcast/c;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcaster/prebroadcast/c;->b()V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->c()V

    invoke-virtual {p0}, Ltv/periscope/android/broadcaster/b0;->D()V

    :goto_2
    return v3
.end method

.method public final I(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->s4:Ltv/periscope/android/broadcaster/v;

    if-eqz v0, :cond_1

    const-string v1, "userId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ltv/periscope/android/broadcaster/v;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ltv/periscope/android/util/rx/f;->a(Lio/reactivex/disposables/c;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    iget-object v0, v0, Ltv/periscope/android/broadcaster/k;->r:Ltv/periscope/android/hydra/o1;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, p1}, Ltv/periscope/android/hydra/o1;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->B4:Ltv/periscope/android/hydra/y;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ltv/periscope/android/hydra/y;->b(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final J(ZLandroid/app/Application;)V
    .locals 4
    .param p2    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p2, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p2, p0}, Landroid/app/Application;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    invoke-virtual {v0}, Ltv/periscope/android/broadcaster/k;->d()V

    iget-object v1, v0, Ltv/periscope/android/broadcaster/k;->y:Ltv/periscope/android/broadcaster/k$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->disable()V

    iput-object v2, v0, Ltv/periscope/android/broadcaster/k;->y:Ltv/periscope/android/broadcaster/k$d;

    :cond_0
    if-nez p1, :cond_4

    iget-object p1, v0, Ltv/periscope/android/broadcaster/k;->n:Ltv/periscope/android/broadcaster/g;

    iget-object v1, p1, Ltv/periscope/android/broadcaster/g;->b:Ltv/periscope/android/graphics/GLRenderView;

    if-eqz v1, :cond_1

    iget-object v3, p1, Ltv/periscope/android/broadcaster/g;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v2, p1, Ltv/periscope/android/broadcaster/g;->b:Ltv/periscope/android/graphics/GLRenderView;

    :cond_1
    iget-object p1, v0, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    invoke-interface {p1}, Ltv/periscope/android/camera/f;->w()V

    invoke-interface {p1}, Ltv/periscope/android/camera/f;->M()Lio/reactivex/internal/operators/completable/i;

    iget-object p1, v0, Ltv/periscope/android/broadcaster/k;->g:Ltv/periscope/android/camera/d;

    iget-boolean v1, p1, Ltv/periscope/android/camera/d;->d:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p1, Ltv/periscope/android/camera/d;->d:Z

    iget-object p1, p1, Ltv/periscope/android/camera/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/camera/e;

    invoke-interface {v1}, Ltv/periscope/android/camera/e;->release()V

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p1, v0, Ltv/periscope/android/broadcaster/k;->Y:Ltv/periscope/android/graphics/b;

    invoke-virtual {p1}, Ltv/periscope/android/graphics/b;->c()V

    iget-object p1, v0, Ltv/periscope/android/broadcaster/k;->L:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    :cond_4
    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->k:Ltv/periscope/android/broadcaster/d;

    invoke-virtual {p1}, Ltv/periscope/android/broadcaster/d;->C()V

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->V1:Ltv/periscope/android/util/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "audio"

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    invoke-virtual {p2, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    iget-object p2, p0, Ltv/periscope/android/broadcaster/b0;->H4:Ltv/periscope/android/hydra/googlewebrtc/a;

    if-eqz p2, :cond_5

    invoke-static {p2}, Ltv/periscope/android/hydra/googlewebrtc/f;->a(Ltv/periscope/android/hydra/googlewebrtc/a;)V

    :cond_5
    iget-object p2, p0, Ltv/periscope/android/broadcaster/b0;->n4:Lde/greenrobot/event/c;

    invoke-virtual {p2, p0}, Lde/greenrobot/event/c;->k(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lde/greenrobot/event/c;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->X:Ltv/periscope/android/view/c1;

    invoke-interface {p1}, Ltv/periscope/android/view/c1;->f()V

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->a()V

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->L:Ltv/periscope/android/ui/broadcast/y;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/y;->c()V

    iget-boolean p1, p0, Ltv/periscope/android/broadcaster/b0;->e5:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Ltv/periscope/android/broadcaster/b0;->y4:Z

    if-nez p1, :cond_6

    invoke-static {}, Lcom/twitter/util/io/q0;->c()Lcom/twitter/util/io/q0;

    move-result-object p1

    iget-object p2, v0, Ltv/periscope/android/broadcaster/k;->V1:Ljava/io/File;

    invoke-virtual {p1, p2}, Lcom/twitter/util/io/q0;->b(Ljava/io/File;)Lio/reactivex/a0;

    :cond_6
    sget-object p1, Ltv/periscope/android/logging/g$a;->a:Ltv/periscope/android/logging/g;

    iget-object p2, p0, Ltv/periscope/android/broadcaster/b0;->L3:Ltv/periscope/android/logging/a;

    iget-object p1, p1, Ltv/periscope/android/logging/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p2, Ltv/periscope/android/logging/e;->a:Ltv/periscope/android/logging/e$a;

    iget-object v0, v0, Ltv/periscope/android/logging/e$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_7
    invoke-virtual {p1, p2, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_7

    :goto_2
    const/4 p1, 0x0

    iput-boolean p1, p2, Ltv/periscope/android/logging/a;->i:Z

    new-instance p1, Ltv/periscope/android/logging/d;

    invoke-direct {p1, p2}, Ltv/periscope/android/logging/d;-><init>(Ltv/periscope/android/logging/e;)V

    iget-object p2, p2, Ltv/periscope/android/logging/e;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final K()V
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->y:Ltv/periscope/android/geo/a;

    iget-object v1, v0, Ltv/periscope/android/geo/a;->c:Lcom/google/android/gms/location/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Ltv/periscope/android/geo/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    sget-object v3, Ltv/periscope/android/geo/a;->d:[Ljava/lang/String;

    invoke-static {v1, v3}, Ltv/periscope/android/permissions/a;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v0, Ltv/periscope/android/geo/a;->b:Lcom/google/android/gms/location/FusedLocationProviderClient;

    iget-object v0, v0, Ltv/periscope/android/geo/a;->c:Lcom/google/android/gms/location/i;

    invoke-interface {v1, v0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->removeLocationUpdates(Lcom/google/android/gms/location/i;)Lcom/google/android/gms/tasks/Task;

    :cond_1
    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->x:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->X1:Ltv/periscope/android/network/a;

    iget-object v1, v0, Ltv/periscope/android/network/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v3, v0, Ltv/periscope/android/network/a;->d:Z

    if-eqz v3, :cond_3

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v2, v0, Ltv/periscope/android/network/a;->d:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "ConnectivityChangeReceiver"

    const-string v3, "Unregistering receiver failed"

    invoke-static {v1, v3, v0}, Ltv/periscope/android/util/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->N4:Ltv/periscope/android/ui/broadcast/z0;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->r:Landroid/content/SharedPreferences;

    const-string v3, "pref_broadcast_first_time"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ltv/periscope/android/broadcaster/b0;->N()V

    :cond_4
    invoke-virtual {p0}, Ltv/periscope/android/broadcaster/b0;->G()Z

    move-result v0

    const-string v1, "PeriscopeBroadcaster"

    if-eqz v0, :cond_5

    const-string v0, "onStop and Finishing, ending broadcast"

    invoke-static {v1, v0}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ltv/periscope/android/broadcaster/b0;->C(Z)V

    goto :goto_2

    :cond_5
    const-string v0, "Unexpected onStop, setting 5000 second timer to end broadcast."

    invoke-static {v1, v0}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->c:Landroid/os/Handler;

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->T3:Ltv/periscope/android/broadcaster/b0$a;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    sget-object v0, Ltv/periscope/android/util/z;->e:Landroidx/collection/w;

    invoke-virtual {v0}, Landroidx/collection/w;->a()V

    return-void
.end method

.method public final L()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Ltv/periscope/android/broadcaster/b0;->T4:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ltv/periscope/android/broadcaster/b0;->b5:Z

    iput-object v0, p0, Ltv/periscope/android/broadcaster/b0;->L4:Ljava/lang/String;

    iput-object v0, p0, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    iget v0, p0, Ltv/periscope/android/broadcaster/b0;->a5:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltv/periscope/android/broadcaster/b0;->a5:I

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    sget-object v0, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$b;->b:Ltv/periscope/android/ui/broadcaster/prebroadcast/a$b;

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    invoke-interface {v1, v0}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->b(Ltv/periscope/android/ui/broadcaster/prebroadcast/a;)V

    return-void

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->p4:Ltv/periscope/android/signer/SignerClient;

    invoke-virtual {v0}, Ltv/periscope/android/signer/SignerClient;->a()Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/r0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/twitter/media/av/broadcast/view/fullscreen/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lio/reactivex/internal/observers/d;

    invoke-direct {v2, v1}, Lio/reactivex/internal/observers/d;-><init>(Lio/reactivex/functions/b;)V

    invoke-virtual {v0, v2}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->J3:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, v2}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final M()V
    .locals 3

    iget-boolean v0, p0, Ltv/periscope/android/broadcaster/b0;->b5:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    if-eqz v0, :cond_1

    const-string v0, "InitializingTime"

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->d:Ltv/periscope/android/analytics/summary/a;

    invoke-virtual {v1, v0}, Lcom/xspotlivin/analytics/summary/a;->b(Ljava/lang/String;)Lcom/xspotlivin/analytics/summary/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xspotlivin/analytics/summary/c;->b()V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->A4:Ljava/lang/String;

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    if-nez v0, :cond_0

    sget-object v0, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$f;->b:Ltv/periscope/android/ui/broadcaster/prebroadcast/a$f;

    invoke-interface {v1, v0}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->b(Ltv/periscope/android/ui/broadcaster/prebroadcast/a;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$g;

    invoke-direct {v2, v0}, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$g;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->b(Ltv/periscope/android/ui/broadcaster/prebroadcast/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final N()V
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ltv/periscope/android/ui/broadcast/z0;

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->y1:Ltv/periscope/android/ui/broadcaster/prebroadcast/d;

    invoke-interface {v1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/d;->e()V

    invoke-interface {v1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/d;->a()Z

    move-result v1

    iget-boolean v2, p0, Ltv/periscope/android/broadcaster/b0;->j5:Z

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Ltv/periscope/android/ui/broadcast/z0;-><init>(ZZZ)V

    iput-object v0, p0, Ltv/periscope/android/broadcaster/b0;->N4:Ltv/periscope/android/ui/broadcast/z0;

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->r:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "pref_broadcast_tweet_on"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "pref_broadcast_loc_on"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "pref_broadcast_hydra_toggle_on"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final O(Z)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/periscope/android/broadcaster/b0;->k5:Z

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->d:Ltv/periscope/android/analytics/summary/a;

    iput-boolean p1, v1, Ltv/periscope/android/analytics/summary/a;->s:Z

    iput-boolean p1, p0, Ltv/periscope/android/broadcaster/b0;->j5:Z

    iput v0, p0, Ltv/periscope/android/broadcaster/b0;->a5:I

    const/4 p1, 0x0

    iput-object p1, p0, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    sget-object v0, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$d;->b:Ltv/periscope/android/ui/broadcaster/prebroadcast/a$d;

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    invoke-interface {v1, v0}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->b(Ltv/periscope/android/ui/broadcaster/prebroadcast/a;)V

    invoke-interface {v1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->m()V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->Z3:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->S4:Lio/reactivex/disposables/c;

    invoke-static {v1}, Ltv/periscope/android/util/rx/f;->a(Lio/reactivex/disposables/c;)V

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->H2:Ltv/periscope/android/camera/d;

    iget-object v1, v1, Ltv/periscope/android/camera/d;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-boolean v1, p0, Ltv/periscope/android/broadcaster/b0;->j5:Z

    iget-object v2, p0, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    if-eqz v1, :cond_1

    iget-object p1, v2, Ltv/periscope/android/broadcaster/k;->h:Ltv/periscope/android/broadcaster/h0;

    iget-boolean p1, p1, Ltv/periscope/android/broadcaster/h0;->a:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v2, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    invoke-interface {p1}, Ltv/periscope/android/camera/f;->w()V

    invoke-virtual {v2}, Ltv/periscope/android/broadcaster/k;->h()V

    invoke-virtual {v2}, Ltv/periscope/android/broadcaster/k;->b()V

    :goto_0
    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->Y3:Ltv/periscope/android/hydra/dynamicdelivery/b;

    invoke-interface {p1}, Ltv/periscope/android/hydra/dynamicdelivery/b;->b()Lio/reactivex/r;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/camera/controller/capture/l;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lcom/twitter/camera/controller/capture/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->a:Landroid/content/Context;

    invoke-interface {p1, v0}, Ltv/periscope/android/hydra/dynamicdelivery/b;->a(Landroid/content/Context;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ltv/periscope/android/broadcaster/k;->h()V

    iget-object v0, v2, Ltv/periscope/android/broadcaster/k;->s:Ltv/periscope/android/hydra/m;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ltv/periscope/android/hydra/m;->a(Z)V

    iput-object p1, v2, Ltv/periscope/android/broadcaster/k;->s:Ltv/periscope/android/hydra/m;

    :goto_1
    invoke-virtual {v2}, Ltv/periscope/android/broadcaster/k;->b()V

    invoke-virtual {p0}, Ltv/periscope/android/broadcaster/b0;->L()V

    :goto_2
    return-void
.end method

.method public final P()V
    .locals 13

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->M3:Ltv/periscope/android/broadcaster/h0;

    iget-boolean v1, v1, Ltv/periscope/android/broadcaster/h0;->b:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->D4:Ltv/periscope/android/hydra/u0;

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e04c2

    iget-object v3, p0, Ltv/periscope/android/broadcaster/b0;->f:Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b085f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ltv/periscope/android/broadcaster/b0;->F4:Landroid/view/View;

    new-instance v2, Ltv/periscope/android/hydra/u0;

    iget-boolean v4, p0, Ltv/periscope/android/broadcaster/b0;->n5:Z

    invoke-direct {v2, v0, v3, v4, v1}, Ltv/periscope/android/hydra/u0;-><init>(Landroid/app/Activity;Ltv/periscope/android/ui/broadcaster/BroadcasterView;ZLandroid/view/View;)V

    iput-object v2, p0, Ltv/periscope/android/broadcaster/b0;->D4:Ltv/periscope/android/hydra/u0;

    new-instance v0, Ltv/periscope/android/hydra/m0;

    iget-object v6, p0, Ltv/periscope/android/broadcaster/b0;->a:Landroid/content/Context;

    iget-object v7, p0, Ltv/periscope/android/broadcaster/b0;->D4:Ltv/periscope/android/hydra/u0;

    iget-object v8, p0, Ltv/periscope/android/broadcaster/b0;->e4:Ltv/periscope/android/hydra/data/invite/a;

    iget-object v9, p0, Ltv/periscope/android/broadcaster/b0;->i4:Ltv/periscope/android/media/a;

    iget-object v10, p0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    iget-object v11, p0, Ltv/periscope/android/broadcaster/b0;->a4:Ltv/periscope/android/broadcaster/m;

    iget-object v12, p0, Ltv/periscope/android/broadcaster/b0;->X4:Ltv/periscope/android/hydra/m0$k;

    move-object v5, v0

    invoke-direct/range {v5 .. v12}, Ltv/periscope/android/hydra/m0;-><init>(Landroid/content/Context;Ltv/periscope/android/hydra/u0;Ltv/periscope/android/hydra/data/invite/a;Ltv/periscope/android/media/a;Ljava/lang/String;Ltv/periscope/android/broadcaster/m;Ltv/periscope/android/hydra/m0$k;)V

    iput-object v0, p0, Ltv/periscope/android/broadcaster/b0;->C4:Ltv/periscope/android/hydra/m0;

    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/g;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/twitter/android/liveevent/landing/hero/g;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Ltv/periscope/android/hydra/m0;->l:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->H3:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final Q(Ltv/periscope/model/chat/Message;I)V
    .locals 4
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v0

    sget-object v1, Ltv/periscope/model/chat/f;->LocalPromptToShareBroadcast:Ltv/periscope/model/chat/f;

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ltv/periscope/android/broadcaster/b0;->u(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->K3:Ltv/periscope/android/broadcaster/analytics/a;

    invoke-interface {v0}, Ltv/periscope/android/broadcaster/analytics/a;->G()V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->n:Ltv/periscope/android/ui/broadcast/c3;

    iget-object v2, v1, Ltv/periscope/android/ui/broadcast/a;->c:Ltv/periscope/android/view/k0;

    if-eqz v2, :cond_2

    invoke-static {p1}, Ltv/periscope/android/ui/broadcast/a;->e(Ltv/periscope/model/chat/Message;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Ltv/periscope/android/ui/broadcast/a;->c:Ltv/periscope/android/view/k0;

    check-cast v2, Ltv/periscope/android/view/l0;

    invoke-virtual {v2, p2}, Ltv/periscope/android/view/l0;->b(I)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v1, Ltv/periscope/android/ui/view/d;->b:Ltv/periscope/android/ui/view/a;

    invoke-virtual {v3, v2, p2}, Ltv/periscope/android/ui/view/a;->d(ILjava/util/ArrayList;)V

    const/4 p2, 0x1

    invoke-virtual {v1, v0, p1, p2}, Ltv/periscope/android/ui/broadcast/a;->f(Ljava/lang/String;Ltv/periscope/model/chat/Message;Z)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v1, p2, p1}, Ltv/periscope/android/ui/broadcast/a;->d(Ljava/lang/CharSequence;Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final R()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->E4:Landroid/view/View;

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->N3:Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-virtual {v1, v0}, Ltv/periscope/android/ui/broadcast/presenter/b;->c(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->E4:Landroid/view/View;

    invoke-virtual {v1, v0}, Ltv/periscope/android/ui/broadcast/presenter/b;->b(Landroid/view/View;)V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->a4:Ltv/periscope/android/broadcaster/m;

    invoke-interface {v0}, Ltv/periscope/android/broadcaster/m;->F()V

    :cond_0
    return-void
.end method

.method public final S()V
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->C4:Ltv/periscope/android/hydra/m0;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Ltv/periscope/android/broadcaster/b0;->d5:Z

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, v0, Ltv/periscope/android/hydra/m0;->f:Ltv/periscope/android/hydra/m0$k;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ltv/periscope/android/hydra/m0$k;->a()V

    :cond_0
    iget-object v2, v0, Ltv/periscope/android/hydra/m0;->e:Ltv/periscope/android/broadcaster/m;

    invoke-interface {v2}, Ltv/periscope/android/broadcaster/m;->D()V

    iput-boolean v1, v0, Ltv/periscope/android/hydra/m0;->m:Z

    iget-object v2, v0, Ltv/periscope/android/hydra/m0;->k:Ltv/periscope/android/hydra/y0;

    iget-object v3, v2, Ltv/periscope/android/hydra/y0;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/m0;->c()V

    invoke-virtual {v0}, Ltv/periscope/android/hydra/m0;->d()V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    xor-int/lit8 v2, v1, 0x1

    iget-object v0, v0, Ltv/periscope/android/hydra/m0;->b:Ltv/periscope/android/hydra/u0;

    iget-object v3, v0, Ltv/periscope/android/hydra/u0;->a:Ltv/periscope/android/view/RootDragLayout;

    iget-boolean v4, v3, Ltv/periscope/android/view/RootDragLayout;->x:Z

    iput-boolean v4, v0, Ltv/periscope/android/hydra/u0;->t:Z

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ltv/periscope/android/view/RootDragLayout;->setDraggable(Z)V

    iget-object v3, v0, Ltv/periscope/android/hydra/u0;->c:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Ltv/periscope/android/hydra/u0;->l:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(I)V

    iget-object v3, v0, Ltv/periscope/android/hydra/u0;->e:Landroid/content/res/Resources;

    iget-object v4, v0, Ltv/periscope/android/hydra/u0;->k:Ltv/periscope/android/view/PsTextView;

    if-eqz v1, :cond_1

    const v1, 0x7f151278

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const v1, 0x7f151277

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, v0, Ltv/periscope/android/hydra/u0;->p:Ltv/periscope/android/util/p$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "listener"

    iget-object v4, v0, Ltv/periscope/android/hydra/u0;->q:Ltv/periscope/android/hydra/t0;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ltv/periscope/android/util/p$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Ltv/periscope/android/hydra/u0;->r:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final T()V
    .locals 8

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->c:Landroid/os/Handler;

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->Q3:Ltv/periscope/android/broadcaster/b0$i;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->C4:Ltv/periscope/android/hydra/m0;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ltv/periscope/android/hydra/m0;->i:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    iget-object v1, v0, Ltv/periscope/android/hydra/m0;->j:Lio/reactivex/disposables/f;

    invoke-virtual {v1}, Lio/reactivex/disposables/f;->dispose()V

    iget-object v0, v0, Ltv/periscope/android/hydra/m0;->b:Ltv/periscope/android/hydra/u0;

    iget-object v0, v0, Ltv/periscope/android/hydra/u0;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltv/periscope/android/broadcaster/b0;->T4:Ljava/lang/String;

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->J3:Lcom/twitter/util/rx/k;

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->s4:Ltv/periscope/android/broadcaster/v;

    if-eqz v1, :cond_2

    iget-object v2, v1, Ltv/periscope/android/broadcaster/v;->e:Lio/reactivex/disposables/c;

    invoke-static {v2}, Ltv/periscope/android/util/rx/f;->a(Lio/reactivex/disposables/c;)V

    iget-object v1, v1, Ltv/periscope/android/broadcaster/v;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/disposables/c;

    invoke-static {v3}, Ltv/periscope/android/util/rx/f;->a(Lio/reactivex/disposables/c;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_2
    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->q4:Ltv/periscope/android/hydra/guestservice/a;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltv/periscope/android/hydra/guestservice/a;->b()V

    :cond_3
    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->r4:Ltv/periscope/android/hydra/guestservice/d;

    if-eqz v1, :cond_4

    iget-object v1, v1, Ltv/periscope/android/hydra/guestservice/d;->e:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    :cond_4
    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->t4:Ltv/periscope/android/broadcaster/n;

    if-eqz v1, :cond_5

    iget-object v1, v1, Ltv/periscope/android/broadcaster/n;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    :cond_5
    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ltv/periscope/android/broadcaster/k;->H2:Z

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ltv/periscope/android/broadcaster/k;->e(Z)V

    invoke-virtual {v1}, Ltv/periscope/android/broadcaster/k;->h()V

    iget-object v3, v1, Ltv/periscope/android/broadcaster/k;->b:Ltv/periscope/android/video/BitrateController;

    invoke-virtual {v3}, Ltv/periscope/android/video/BitrateController;->endOfBroadcast()V

    iget-object v3, v1, Ltv/periscope/android/broadcaster/k;->i:Ltv/periscope/android/video/VideoRecorder;

    invoke-virtual {v3}, Ltv/periscope/android/video/VideoRecorder;->stopRecording()V

    iget-object v3, v1, Ltv/periscope/android/broadcaster/k;->V1:Ljava/io/File;

    if-eqz v3, :cond_7

    iget-boolean v3, v1, Ltv/periscope/android/broadcaster/k;->y1:Z

    if-eqz v3, :cond_7

    iget-boolean v3, v1, Ltv/periscope/android/broadcaster/k;->V2:Z

    if-eqz v3, :cond_6

    new-instance v3, Lcom/twitter/media/util/b0;

    sget-object v4, Lcom/twitter/media/model/m;->VIDEO:Lcom/twitter/media/model/m;

    invoke-direct {v3, v4}, Lcom/twitter/media/util/b0;-><init>(Lcom/twitter/media/model/m;)V

    iget-object v4, v1, Ltv/periscope/android/broadcaster/k;->x1:Lcom/twitter/media/util/m0;

    invoke-interface {v4, v3}, Lcom/twitter/media/util/m0;->a(Lcom/twitter/media/util/b0;)Lcom/twitter/media/util/o0;

    move-result-object v3

    iget-object v4, v1, Ltv/periscope/android/broadcaster/k;->V1:Ljava/io/File;

    invoke-interface {v3, v4, v2}, Lcom/twitter/media/util/o0;->b(Ljava/io/File;Z)Lio/reactivex/a0;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/a0;->o()Lio/reactivex/disposables/c;

    goto :goto_1

    :cond_6
    iget-object v3, v1, Ltv/periscope/android/broadcaster/k;->a:Landroid/app/Activity;

    const v4, 0x7f151305

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    :cond_7
    :goto_1
    iget-object v2, v1, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    invoke-interface {v2}, Ltv/periscope/android/camera/f;->w()V

    invoke-virtual {v1}, Ltv/periscope/android/broadcaster/k;->d()V

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->V1:Ltv/periscope/android/util/b;

    iget-object v2, p0, Ltv/periscope/android/broadcaster/b0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "audio"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    invoke-virtual {v1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    iget-boolean v1, p0, Ltv/periscope/android/broadcaster/b0;->d5:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v1, Ltv/periscope/android/broadcaster/k;->x:Ltv/periscope/android/video/RTMPPublisher;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ltv/periscope/android/video/RTMPPublisher;->getStatistics()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_8
    iget-object v1, v1, Ltv/periscope/android/broadcaster/k;->b:Ltv/periscope/android/video/BitrateController;

    invoke-virtual {v1}, Ltv/periscope/android/video/BitrateController;->getStatistics()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Ltv/periscope/android/hydra/data/metrics/h;->DEFAULT_HYDRA_BROADCAST:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v1}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, p0, Ltv/periscope/android/broadcaster/b0;->m5:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ltv/periscope/android/hydra/data/metrics/h;->PIP_IN_APP_DURATION:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v1}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ltv/periscope/android/broadcaster/b0;->e:Ltv/periscope/android/a;

    invoke-interface {v4}, Ltv/periscope/android/a;->b()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v1}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ltv/periscope/android/hydra/data/metrics/h;->PIP_OUT_APP_DURATION:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {v1}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ltv/periscope/android/broadcaster/b0;->e:Ltv/periscope/android/a;

    invoke-interface {v4}, Ltv/periscope/android/a;->b()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v1}, Ltv/periscope/android/hydra/data/metrics/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PeriscopeBroadcaster"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Broadcast stats: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v3, "n_screenshots"

    iget v4, p0, Ltv/periscope/android/broadcaster/b0;->f5:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Ltv/periscope/android/broadcaster/b0;->k:Ltv/periscope/android/broadcaster/d;

    iget-object v3, v3, Ltv/periscope/android/broadcaster/d;->d:Ltv/periscope/android/ui/broadcast/i1;

    iget-object v4, v3, Ltv/periscope/android/ui/broadcast/i1;->i:Ltv/periscope/android/chat/c;

    if-eqz v4, :cond_b

    iget-object v3, v3, Ltv/periscope/android/ui/broadcast/i1;->b:Ltv/periscope/android/chat/e;

    iget-object v4, v3, Ltv/periscope/android/chat/e;->c:Ltv/periscope/chatman/a;

    if-eqz v4, :cond_b

    new-instance v4, Ltv/periscope/android/api/ChatStats;

    invoke-direct {v4}, Ltv/periscope/android/api/ChatStats;-><init>()V

    iget-object v5, v3, Ltv/periscope/android/chat/e;->c:Ltv/periscope/chatman/a;

    iget v6, v5, Ltv/periscope/chatman/a;->k:I

    int-to-long v6, v6

    iput-wide v6, v4, Ltv/periscope/android/api/ChatStats;->sent:J

    iget v5, v5, Ltv/periscope/chatman/a;->j:I

    int-to-long v5, v5

    iput-wide v5, v4, Ltv/periscope/android/api/ChatStats;->received:J

    iget-object v3, v3, Ltv/periscope/android/chat/e;->d:Ltv/periscope/android/chat/e$a;

    if-eqz v3, :cond_a

    iget-object v5, v3, Ltv/periscope/android/chat/e$a;->b:Lcom/codahale/metrics/Histogram;

    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    monitor-enter v5

    :try_start_0
    iget-object v0, v3, Ltv/periscope/android/chat/e$a;->b:Lcom/codahale/metrics/Histogram;

    invoke-virtual {v0}, Lcom/codahale/metrics/Histogram;->getSnapshot()Lcom/codahale/metrics/Snapshot;

    move-result-object v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/codahale/metrics/Snapshot;->getMin()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iput-object v3, v4, Ltv/periscope/android/api/ChatStats;->latencyMin:Ljava/lang/Double;

    invoke-virtual {v0}, Lcom/codahale/metrics/Snapshot;->getMax()J

    move-result-wide v5

    long-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iput-object v3, v4, Ltv/periscope/android/api/ChatStats;->latencyMax:Ljava/lang/Double;

    invoke-virtual {v0}, Lcom/codahale/metrics/Snapshot;->getMedian()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iput-object v3, v4, Ltv/periscope/android/api/ChatStats;->latencyMedian:Ljava/lang/Double;

    invoke-virtual {v0}, Lcom/codahale/metrics/Snapshot;->getMean()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iput-object v3, v4, Ltv/periscope/android/api/ChatStats;->latencyMean:Ljava/lang/Double;

    invoke-virtual {v0}, Lcom/codahale/metrics/Snapshot;->getStdDev()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iput-object v3, v4, Ltv/periscope/android/api/ChatStats;->latencyStdDev:Ljava/lang/Double;

    invoke-virtual {v0}, Lcom/codahale/metrics/Snapshot;->get95thPercentile()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iput-object v3, v4, Ltv/periscope/android/api/ChatStats;->latencyP95:Ljava/lang/Double;

    invoke-virtual {v0}, Lcom/codahale/metrics/Snapshot;->get99thPercentile()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, Ltv/periscope/android/api/ChatStats;->latencyP99:Ljava/lang/Double;

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    :goto_3
    move-object v0, v4

    :cond_b
    iget-object v3, p0, Ltv/periscope/android/broadcaster/b0;->f4:Ltv/periscope/android/api/ApiManager;

    iget-object v4, p0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v0}, Ltv/periscope/android/api/ApiManager;->broadcastMeta(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ltv/periscope/android/api/ChatStats;)Ljava/lang/String;

    :cond_c
    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->X:Ltv/periscope/android/view/c1;

    invoke-interface {v0}, Ltv/periscope/android/view/c1;->b()V

    return-void
.end method

.method public final U()V
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->g:Ltv/periscope/android/ui/broadcaster/b;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcaster/b;->a:Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->getChatRoomView()Ltv/periscope/android/ui/broadcast/ChatRoomView;

    move-result-object v2

    invoke-virtual {v2}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->getChatMessageContainerView()Ltv/periscope/android/ui/chat/ChatMessageContainerView;

    move-result-object v2

    invoke-virtual {v2}, Ltv/periscope/android/ui/chat/ChatMessageContainerView;->getChatMessageRecyclerView()Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ltv/periscope/android/ui/chat/ChatMessageRecyclerView;->setBindGestureControls(Z)V

    iget-object v1, v1, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->V1:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    iget-object v1, v0, Ltv/periscope/android/ui/broadcaster/b;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    iget-object v1, v0, Ltv/periscope/android/ui/broadcaster/b;->e:Landroid/os/Handler;

    iget-object v2, v0, Ltv/periscope/android/ui/broadcaster/b;->f:Landroidx/media3/exoplayer/source/e0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, Ltv/periscope/android/ui/broadcaster/b;->g:Landroidx/media3/exoplayer/source/f0;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->I3:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    return-void
.end method

.method public final a()V
    .locals 6

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->V4:Ltv/periscope/android/hydra/f1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/periscope/android/hydra/f1;->c()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ltv/periscope/android/broadcaster/b0;->i5:J

    sub-long v2, v0, v2

    sget-wide v4, Ltv/periscope/android/broadcaster/e;->a:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    iget-object v2, p0, Ltv/periscope/android/broadcaster/b0;->d:Ltv/periscope/android/analytics/summary/a;

    const/4 v3, 0x1

    iput-boolean v3, v2, Ltv/periscope/android/analytics/summary/a;->n:Z

    iget-object v2, p0, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    iget-object v4, v2, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    invoke-interface {v4}, Ltv/periscope/android/camera/f;->d()I

    move-result v4

    const/4 v5, 0x0

    if-ne v4, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    iget-object v4, v2, Ltv/periscope/android/broadcaster/k;->f:Ltv/periscope/android/logging/a;

    if-eqz v3, :cond_2

    const-string v3, "Flip to rear facing camera"

    invoke-virtual {v4, v3, v5}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const-string v3, "Flip to front facing camera"

    invoke-virtual {v4, v3, v5}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    :goto_1
    iget v3, v2, Ltv/periscope/android/broadcaster/k;->y2:I

    new-instance v4, Ltv/periscope/android/broadcaster/j;

    const-string v5, "Camera flip"

    invoke-static {v5}, Ltv/periscope/util/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v2, v5, v3}, Ltv/periscope/android/broadcaster/j;-><init>(Ltv/periscope/android/broadcaster/k;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    :cond_3
    iput-wide v0, p0, Ltv/periscope/android/broadcaster/b0;->i5:J

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->f:Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->I3:Ltv/periscope/android/ui/broadcast/presenter/b;

    if-eqz v1, :cond_1

    iget-object v2, v0, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->y2:Ltv/periscope/android/ui/broadcast/BroadcastActionSheetLayout;

    invoke-virtual {v1, v2}, Ltv/periscope/android/ui/broadcast/presenter/b;->c(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->I3:Ltv/periscope/android/ui/broadcast/presenter/b;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->y2:Ltv/periscope/android/ui/broadcast/BroadcastActionSheetLayout;

    invoke-virtual {v1, v0}, Ltv/periscope/android/ui/broadcast/presenter/b;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ltv/periscope/model/chat/Message;)V
    .locals 1
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->V3:Ltv/periscope/android/ui/chat/e;

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/chat/e;->c(Ltv/periscope/model/chat/Message;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->d()V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->o:Ltv/periscope/android/ui/broadcast/presenter/a;

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/presenter/a;->c()V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->E3:Ltv/periscope/android/ui/broadcast/v2;

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/broadcast/v2;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ltv/periscope/android/broadcaster/b0;->J(ZLandroid/app/Application;)V

    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->L3:Ltv/periscope/android/logging/a;

    const-string v0, "onPause"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->L:Ltv/periscope/android/ui/broadcast/y;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/y;->r()V

    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->X1:Ltv/periscope/android/network/a;

    invoke-virtual {p1}, Ltv/periscope/android/network/a;->a()V

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->L:Ltv/periscope/android/ui/broadcast/y;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/y;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/ui/broadcast/a0$g;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/a0$g;->e:Ltv/periscope/android/view/y0;

    iget-boolean v1, v0, Ltv/periscope/android/view/y0;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Ltv/periscope/android/view/y0;->a:Lcom/google/android/gms/maps/MapView;

    iget-object v0, v0, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/MapView$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/dynamic/k;

    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/k;-><init>(Lcom/google/android/gms/dynamic/a;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/dynamic/a;->e(Landroid/os/Bundle;Lcom/google/android/gms/dynamic/l;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->c:Landroid/os/Handler;

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->T3:Ltv/periscope/android/broadcaster/b0$a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string p1, "onResume"

    const/4 v0, 0x0

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->L3:Ltv/periscope/android/logging/a;

    invoke-virtual {v1, p1, v0}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->y1:Ltv/periscope/android/ui/broadcaster/prebroadcast/d;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/d;->e()V

    :cond_2
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->L3:Ltv/periscope/android/logging/a;

    const-string v0, "onStart"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->s:Lcom/twitter/screenshot/detector/b;

    invoke-interface {p1}, Lcom/twitter/screenshot/detector/b;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/landing/composer/b;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/liveevent/landing/composer/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->x:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->L3:Ltv/periscope/android/logging/a;

    const-string v1, "onStop"

    invoke-virtual {v0, v1, p1}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ltv/periscope/android/broadcaster/b0;->K()V

    :cond_0
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 3

    const/4 v0, -0x2

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v1, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    invoke-interface {p1}, Ltv/periscope/android/camera/f;->y()V

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->z4:Landroidx/appcompat/app/f;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/appcompat/app/x;->dismiss()V

    goto :goto_0

    :cond_1
    iget-object p1, v1, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    invoke-interface {p1}, Ltv/periscope/android/camera/f;->A()V

    invoke-virtual {p0}, Ltv/periscope/android/broadcaster/b0;->G()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->z4:Landroidx/appcompat/app/f;

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    new-instance v0, Landroidx/appcompat/app/f$a;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/f$a;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iget-object v1, v0, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean p1, v1, Landroidx/appcompat/app/AlertController$b;->n:Z

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->q:Landroid/content/res/Resources;

    const v2, 0x7f1511bb

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    const v1, 0x7f1511ce

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/broadcaster/b0$d;

    invoke-direct {v2, p0}, Ltv/periscope/android/broadcaster/b0$d;-><init>(Ltv/periscope/android/broadcaster/b0;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/f$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/f$a;

    const v1, 0x7f151211

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/f$a;->e(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/f$a;

    invoke-virtual {v0}, Landroidx/appcompat/app/f$a;->create()Landroidx/appcompat/app/f;

    move-result-object p1

    iput-object p1, p0, Ltv/periscope/android/broadcaster/b0;->z4:Landroidx/appcompat/app/f;

    :cond_3
    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->z4:Landroidx/appcompat/app/f;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0af9

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->f:Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->u()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->M:Ltv/periscope/android/ui/broadcast/x0;

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/q0;->l()V

    :cond_0
    iget-object v0, p1, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->I3:Ltv/periscope/android/ui/broadcast/presenter/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->y2:Ltv/periscope/android/ui/broadcast/BroadcastActionSheetLayout;

    invoke-virtual {v0, v1}, Ltv/periscope/android/ui/broadcast/presenter/b;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->I3:Ltv/periscope/android/ui/broadcast/presenter/b;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/presenter/b;->a:Ltv/periscope/android/ui/broadcast/view/d;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/view/d;->b()V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->I3:Ltv/periscope/android/ui/broadcast/presenter/b;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->y2:Ltv/periscope/android/ui/broadcast/BroadcastActionSheetLayout;

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/presenter/b;->b(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    iput p1, v0, Ltv/periscope/android/broadcaster/k;->y2:I

    invoke-virtual {v0, p1}, Ltv/periscope/android/broadcaster/k;->i(I)V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Ltv/periscope/android/chat/ChatRoomEvent;)V
    .locals 2

    .line 22
    sget-object v0, Ltv/periscope/android/broadcaster/b0$c;->e:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ltv/periscope/android/broadcaster/b0;->F()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 24
    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->J4:Landroid/location/Location;

    .line 25
    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->M:Ltv/periscope/android/ui/broadcast/x0;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/q0;->k:Landroid/location/Location;

    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v1, p1}, Landroid/location/Location;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 27
    iput-object p1, v0, Ltv/periscope/android/ui/broadcast/q0;->k:Landroid/location/Location;

    .line 28
    :cond_1
    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->f:Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->u()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 29
    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/q0;->l()V

    .line 30
    :cond_2
    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->k:Ltv/periscope/android/broadcaster/d;

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->J4:Landroid/location/Location;

    invoke-virtual {p1, v0}, Ltv/periscope/android/broadcaster/d;->E(Landroid/location/Location;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onEventMainThread(Ltv/periscope/android/event/ApiEvent;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 69
    invoke-virtual/range {p0 .. p0}, Ltv/periscope/android/broadcaster/b0;->G()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 70
    :cond_0
    sget-object v2, Ltv/periscope/android/broadcaster/b0$c;->g:[I

    iget-object v3, v1, Ltv/periscope/android/event/ApiEvent;->a:Ltv/periscope/android/event/ApiEvent$b;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_15

    .line 71
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ltv/periscope/android/event/ApiEvent;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 72
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->f4:Ltv/periscope/android/api/ApiManager;

    invoke-interface {v2, v1}, Ltv/periscope/android/api/ApiManager;->getBroadcasts(Ljava/util/List;)Ljava/lang/String;

    goto/16 :goto_15

    .line 75
    :cond_1
    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->a:Landroid/content/Context;

    const v2, 0x7f151355

    invoke-static {v1, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_15

    .line 76
    :pswitch_1
    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->a:Landroid/content/Context;

    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->r:Landroid/content/SharedPreferences;

    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->l4:Ltv/periscope/android/data/user/b;

    iget-object v4, v0, Ltv/periscope/android/broadcaster/b0;->o4:Ltv/periscope/android/broadcast/tip/c;

    invoke-static {v1, v2, v3, v4}, Ltv/periscope/android/broadcast/tip/h;->a(Landroid/content/Context;Landroid/content/SharedPreferences;Ltv/periscope/android/data/user/b;Ltv/periscope/android/broadcast/tip/c;)Ltv/periscope/android/broadcast/tip/i;

    move-result-object v1

    .line 77
    new-instance v2, Ltv/periscope/android/broadcast/tip/l;

    invoke-direct {v2, v1}, Ltv/periscope/android/broadcast/tip/l;-><init>(Ltv/periscope/android/broadcast/tip/i;)V

    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    invoke-interface {v1, v2}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->p(Ltv/periscope/android/broadcast/tip/l;)V

    goto/16 :goto_15

    .line 78
    :pswitch_2
    iput-boolean v4, v0, Ltv/periscope/android/broadcaster/b0;->d5:Z

    .line 79
    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->Y:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/broadcaster/a;

    if-eqz v1, :cond_3

    .line 80
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    invoke-static {v2}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 81
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    iget-object v5, v0, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    .line 82
    iget-object v5, v5, Ltv/periscope/android/broadcaster/k;->V1:Ljava/io/File;

    if-eqz v5, :cond_2

    .line 83
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v3

    .line 84
    :goto_0
    invoke-interface {v1, v2, v5}, Ltv/periscope/android/broadcaster/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    :cond_3
    sget-object v1, Ltv/periscope/android/logging/g$a;->a:Ltv/periscope/android/logging/g;

    .line 86
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->L3:Ltv/periscope/android/logging/a;

    .line 87
    iget-object v1, v1, Ltv/periscope/android/logging/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    iget-object v5, v2, Ltv/periscope/android/logging/e;->a:Ltv/periscope/android/logging/e$a;

    .line 89
    iget-object v5, v5, Ltv/periscope/android/logging/e$a;->a:Ljava/lang/String;

    .line 90
    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    sget-object v5, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_4

    .line 92
    :goto_1
    iput-boolean v4, v2, Ltv/periscope/android/logging/a;->i:Z

    .line 93
    new-instance v1, Ltv/periscope/android/logging/d;

    invoke-direct {v1, v2}, Ltv/periscope/android/logging/d;-><init>(Ltv/periscope/android/logging/e;)V

    iget-object v2, v2, Ltv/periscope/android/logging/e;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_15

    .line 94
    :pswitch_3
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->a4:Ltv/periscope/android/broadcaster/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ltv/periscope/android/broadcaster/m;->Companion:Ltv/periscope/android/broadcaster/m$b;

    .line 95
    invoke-virtual/range {p1 .. p1}, Ltv/periscope/android/event/ApiEvent;->d()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 96
    iget-boolean v2, v0, Ltv/periscope/android/broadcaster/b0;->j5:Z

    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->H3:Lio/reactivex/disposables/b;

    iget-object v5, v0, Ltv/periscope/android/broadcaster/b0;->a:Landroid/content/Context;

    iget-object v15, v0, Ltv/periscope/android/broadcaster/b0;->k:Ltv/periscope/android/broadcaster/d;

    iget-object v14, v0, Ltv/periscope/android/broadcaster/b0;->f:Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    const/4 v6, 0x3

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eqz v2, :cond_6

    .line 97
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->M3:Ltv/periscope/android/broadcaster/h0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iget-object v2, v15, Ltv/periscope/android/broadcaster/d;->o:Ltv/periscope/android/hydra/e0;

    .line 99
    iget-object v2, v2, Ltv/periscope/android/hydra/e0;->c:Lio/reactivex/subjects/e;

    .line 100
    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v9

    invoke-virtual {v2, v9}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    .line 101
    invoke-static {}, Lio/reactivex/android/schedulers/a;->a()Lio/reactivex/android/schedulers/b;

    move-result-object v9

    invoke-virtual {v2, v9}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    new-instance v9, Lcom/twitter/android/liveevent/reminders/g;

    invoke-direct {v9, v0, v7}, Lcom/twitter/android/liveevent/reminders/g;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/twitter/android/liveevent/card/s;

    invoke-direct {v10}, Lcom/twitter/android/liveevent/card/s;-><init>()V

    .line 102
    invoke-virtual {v2, v9, v10}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    .line 103
    invoke-virtual {v3, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    .line 104
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->q4:Ltv/periscope/android/hydra/guestservice/a;

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v9, 0x7f0e04bd

    .line 106
    invoke-virtual {v2, v9, v14, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Ltv/periscope/android/broadcaster/b0;->E4:Landroid/view/View;

    .line 107
    new-instance v4, Ltv/periscope/android/hydra/b0;

    invoke-direct {v4, v2}, Ltv/periscope/android/hydra/b0;-><init>(Landroid/view/View;)V

    .line 108
    new-instance v2, Ltv/periscope/android/hydra/y;

    iget-object v9, v0, Ltv/periscope/android/broadcaster/b0;->i4:Ltv/periscope/android/media/a;

    iget-object v10, v0, Ltv/periscope/android/broadcaster/b0;->l:Ltv/periscope/android/hydra/j0;

    invoke-direct {v2, v4, v9, v10}, Ltv/periscope/android/hydra/y;-><init>(Ltv/periscope/android/hydra/b0;Ltv/periscope/android/media/a;Ltv/periscope/android/hydra/j0;)V

    iput-object v2, v0, Ltv/periscope/android/broadcaster/b0;->B4:Ltv/periscope/android/hydra/y;

    .line 109
    new-instance v4, Lcom/twitter/account/login/c;

    invoke-direct {v4, v0, v6}, Lcom/twitter/account/login/c;-><init>(Ljava/lang/Object;I)V

    .line 110
    iget-object v2, v2, Ltv/periscope/android/hydra/y;->e:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    .line 111
    invoke-virtual {v3, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    .line 112
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->B4:Ltv/periscope/android/hydra/y;

    .line 113
    iget-object v2, v2, Ltv/periscope/android/hydra/y;->f:Lio/reactivex/subjects/e;

    .line 114
    new-instance v4, Lcom/twitter/camera/controller/capture/j;

    invoke-direct {v4, v0, v7}, Lcom/twitter/camera/controller/capture/j;-><init>(Ljava/lang/Object;I)V

    .line 115
    invoke-virtual {v2, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    .line 116
    invoke-virtual {v3, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    .line 117
    invoke-virtual/range {p0 .. p0}, Ltv/periscope/android/broadcaster/b0;->P()V

    .line 118
    invoke-interface {v10}, Ltv/periscope/android/hydra/j0;->c()Lio/reactivex/r;

    move-result-object v2

    new-instance v4, Lcom/twitter/app/legacy/list/v;

    invoke-direct {v4, v0, v8}, Lcom/twitter/app/legacy/list/v;-><init>(Ljava/lang/Object;I)V

    .line 119
    invoke-virtual {v2, v4}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v2

    .line 120
    invoke-static {v2}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object v2

    .line 121
    check-cast v2, Lio/reactivex/disposables/c;

    .line 122
    invoke-virtual {v3, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    .line 123
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 124
    sget-object v4, Lcom/twitter/media/av/di/app/AVAudioObjectSubgraph;->Companion:Lcom/twitter/media/av/di/app/AVAudioObjectSubgraph$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    sget-object v4, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v6, Lcom/twitter/media/av/di/app/AVAudioObjectSubgraph;

    .line 126
    invoke-static {v4, v6}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v4

    .line 127
    check-cast v4, Lcom/twitter/media/av/di/app/AVAudioObjectSubgraph;

    .line 128
    invoke-interface {v4}, Lcom/twitter/media/av/di/app/AVAudioObjectSubgraph;->V3()Lcom/twitter/media/av/player/audio/a;

    move-result-object v4

    .line 129
    new-instance v6, Ltv/periscope/android/hydra/googlewebrtc/a;

    invoke-direct {v6, v2, v4}, Ltv/periscope/android/hydra/googlewebrtc/a;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/audio/a;)V

    .line 130
    iput-object v6, v0, Ltv/periscope/android/broadcaster/b0;->H4:Ltv/periscope/android/hydra/googlewebrtc/a;

    .line 131
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    .line 132
    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ltv/periscope/model/h0;->b()Ltv/periscope/model/u;

    move-result-object v2

    .line 133
    iget-object v4, v0, Ltv/periscope/android/broadcaster/b0;->S3:Ltv/periscope/android/hydra/data/c;

    invoke-virtual {v4, v2}, Ltv/periscope/android/hydra/data/c;->c(Ltv/periscope/model/u;)V

    .line 134
    :cond_6
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->R4:Ltv/periscope/model/g0;

    iget-object v4, v0, Ltv/periscope/android/broadcaster/b0;->l4:Ltv/periscope/android/data/user/b;

    const/4 v6, 0x2

    if-eqz v2, :cond_9

    iget-object v7, v0, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    if-eqz v7, :cond_9

    .line 135
    invoke-virtual {v7}, Ltv/periscope/model/h0;->b()Ltv/periscope/model/u;

    move-result-object v17

    iget-boolean v7, v0, Ltv/periscope/android/broadcaster/b0;->j5:Z

    .line 136
    iget-object v13, v15, Ltv/periscope/android/broadcaster/d;->q:Ltv/periscope/android/hydra/j0;

    .line 137
    iget-object v12, v15, Ltv/periscope/android/broadcaster/d;->f:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    if-eqz v7, :cond_7

    .line 138
    invoke-virtual {v12}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->r()V

    .line 139
    invoke-interface {v13}, Ltv/periscope/android/hydra/j0;->c()Lio/reactivex/r;

    move-result-object v7

    new-instance v8, Lcom/twitter/camera/view/root/p;

    invoke-direct {v8, v15, v6}, Lcom/twitter/camera/view/root/p;-><init>(Ljava/lang/Object;I)V

    .line 140
    invoke-virtual {v7, v8}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v6

    .line 141
    iget-object v7, v15, Ltv/periscope/android/broadcaster/d;->Q:Lio/reactivex/disposables/b;

    invoke-virtual {v7, v6}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_2

    .line 142
    :cond_7
    invoke-virtual {v12}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->s()V

    .line 143
    :goto_2
    invoke-virtual/range {v17 .. v17}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v15, Ltv/periscope/android/broadcaster/d;->V1:Ljava/lang/String;

    .line 144
    new-instance v6, Ltv/periscope/android/ui/chat/c;

    iget-object v11, v15, Ltv/periscope/android/broadcaster/d;->e:Ltv/periscope/android/data/user/b;

    invoke-direct {v6, v11}, Ltv/periscope/android/ui/chat/c;-><init>(Ltv/periscope/android/data/user/b;)V

    iput-object v6, v15, Ltv/periscope/android/broadcaster/d;->Y:Ltv/periscope/android/ui/chat/c;

    .line 145
    sget-object v10, Ltv/periscope/model/r0;->LowLatency:Ltv/periscope/model/r0;

    iget-object v6, v15, Ltv/periscope/android/broadcaster/d;->d:Ltv/periscope/android/ui/broadcast/i1;

    .line 146
    iput-object v2, v6, Ltv/periscope/android/ui/broadcast/i1;->h:Ltv/periscope/model/g0;

    .line 147
    iget-object v6, v6, Ltv/periscope/android/ui/broadcast/i1;->f:Ltv/periscope/android/chat/h;

    invoke-interface {v6, v10, v2}, Ltv/periscope/android/chat/h;->l(Ltv/periscope/model/r0;Ltv/periscope/model/g0;)V

    .line 148
    iget-object v6, v15, Ltv/periscope/android/broadcaster/d;->d:Ltv/periscope/android/ui/broadcast/i1;

    iget-object v7, v15, Ltv/periscope/android/broadcaster/d;->e:Ltv/periscope/android/data/user/b;

    iget-object v8, v15, Ltv/periscope/android/broadcaster/d;->y:Ltv/periscope/android/data/b;

    iget-object v9, v15, Ltv/periscope/android/broadcaster/d;->Y:Ltv/periscope/android/ui/chat/c;

    move-object/from16 v16, v13

    iget-object v13, v15, Ltv/periscope/android/broadcaster/d;->V1:Ljava/lang/String;

    move-object/from16 v18, v9

    move-object v9, v15

    move-object/from16 v19, v10

    move-object v10, v15

    move-object/from16 v23, v11

    move-object v11, v15

    move-object/from16 v24, v12

    move-object/from16 v12, v18

    move-object/from16 v1, v16

    invoke-virtual/range {v6 .. v13}, Ltv/periscope/android/ui/broadcast/i1;->g(Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/ui/chat/f0$c;Ltv/periscope/android/ui/chat/f0$b;Ltv/periscope/android/chat/a;Ltv/periscope/android/ui/chat/c;Ljava/lang/String;)V

    .line 149
    iget-object v8, v15, Ltv/periscope/android/broadcaster/d;->d:Ltv/periscope/android/ui/broadcast/i1;

    const/4 v10, 0x1

    sget-object v11, Ltv/periscope/android/player/a;->Live:Ltv/periscope/android/player/a;

    iget-object v12, v15, Ltv/periscope/android/broadcaster/d;->H:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    move-object/from16 v9, v19

    move-object/from16 v13, v17

    invoke-virtual/range {v8 .. v13}, Ltv/periscope/android/ui/broadcast/i1;->h(Ltv/periscope/model/r0;ILtv/periscope/android/player/a;Lokhttp3/logging/HttpLoggingInterceptor$Level;Ltv/periscope/model/u;)V

    .line 150
    invoke-virtual {v2}, Ltv/periscope/model/g0;->h()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v15, Ltv/periscope/android/broadcaster/d;->H2:J

    .line 151
    new-instance v25, Ltv/periscope/android/ui/chat/s1;

    move-object/from16 v9, v25

    iget-object v2, v15, Ltv/periscope/android/broadcaster/d;->c:Landroid/content/res/Resources;

    .line 152
    invoke-interface/range {v23 .. v23}, Ltv/periscope/android/data/user/b;->b()Ljava/lang/String;

    .line 153
    invoke-interface/range {v23 .. v23}, Ltv/periscope/android/data/user/b;->l()Ljava/lang/String;

    move-result-object v27

    iget-object v6, v15, Ltv/periscope/android/broadcaster/d;->Y:Ltv/periscope/android/ui/chat/c;

    iget-object v7, v15, Ltv/periscope/android/broadcaster/d;->L:Ltv/periscope/android/media/a;

    iget-object v8, v15, Ltv/periscope/android/broadcaster/d;->e:Ltv/periscope/android/data/user/b;

    .line 154
    invoke-virtual/range {v17 .. v17}, Ltv/periscope/model/u;->Y()Ljava/lang/String;

    move-result-object v31

    iget-object v10, v15, Ltv/periscope/android/broadcaster/d;->p:Ltv/periscope/android/ui/chat/e1;

    new-instance v11, Ltv/periscope/android/ui/chat/o;

    iget-object v12, v15, Ltv/periscope/android/broadcaster/d;->g:Ltv/periscope/android/ui/broadcaster/a;

    iget-object v13, v15, Ltv/periscope/android/broadcaster/d;->a:Ltv/periscope/android/ui/chat/r;

    invoke-direct {v11, v12, v13}, Ltv/periscope/android/ui/chat/o;-><init>(Ltv/periscope/android/ui/chat/o$a;Ltv/periscope/android/ui/chat/r;)V

    new-instance v12, Ltv/periscope/android/broadcaster/c;

    invoke-direct {v12, v15}, Ltv/periscope/android/broadcaster/c;-><init>(Ltv/periscope/android/broadcaster/d;)V

    move-object/from16 v26, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    invoke-direct/range {v25 .. v34}, Ltv/periscope/android/ui/chat/s1;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Ltv/periscope/android/ui/chat/b;Ltv/periscope/android/media/a;Ltv/periscope/android/data/user/b;Ljava/lang/String;Ltv/periscope/android/ui/chat/e1;Ltv/periscope/android/ui/chat/n$b;Ltv/periscope/android/ui/chat/s1$a;)V

    .line 155
    new-instance v2, Ltv/periscope/android/ui/chat/q;

    move-object v6, v2

    new-instance v7, Ltv/periscope/android/ui/chat/m0;

    move-object v10, v7

    invoke-direct {v7}, Ltv/periscope/android/ui/chat/m0;-><init>()V

    iget-object v11, v15, Ltv/periscope/android/broadcaster/d;->i:Ltv/periscope/android/ui/chat/q1;

    new-instance v7, Ltv/periscope/android/ui/chat/h;

    move-object v12, v7

    iget-object v8, v15, Ltv/periscope/android/broadcaster/d;->j:Ltv/periscope/android/media/a;

    invoke-direct {v7, v8}, Ltv/periscope/android/ui/chat/h;-><init>(Ltv/periscope/android/media/a;)V

    new-instance v7, Ltv/periscope/android/ui/chat/d1;

    move-object/from16 v25, v3

    move-object v3, v13

    move-object v13, v7

    move-object/from16 v16, v14

    iget-object v14, v15, Ltv/periscope/android/broadcaster/d;->b:Landroid/app/Activity;

    move-object/from16 v26, v5

    move-object v5, v7

    move-object v7, v14

    move-object/from16 v27, v4

    move-object/from16 v4, v23

    invoke-direct {v5, v14, v4}, Ltv/periscope/android/ui/chat/d1;-><init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;)V

    new-instance v5, Ltv/periscope/android/ui/chat/y0;

    move-object/from16 v23, v16

    move-object v14, v5

    invoke-direct {v5, v8}, Ltv/periscope/android/ui/chat/y0;-><init>(Ltv/periscope/android/media/a;)V

    iget-object v5, v15, Ltv/periscope/android/broadcaster/d;->p:Ltv/periscope/android/ui/chat/e1;

    move-object v8, v15

    move-object v15, v5

    iget-object v5, v8, Ltv/periscope/android/broadcaster/d;->s:Ltv/periscope/android/hydra/d;

    .line 156
    invoke-virtual {v5}, Ltv/periscope/android/hydra/d;->a()Lio/reactivex/r;

    move-result-object v16

    .line 157
    invoke-virtual/range {v17 .. v17}, Ltv/periscope/model/u;->X()Ljava/lang/String;

    move-result-object v17

    new-instance v5, Ltv/periscope/android/ui/chat/d;

    move-object/from16 v19, v5

    invoke-direct {v5, v1}, Ltv/periscope/android/ui/chat/d;-><init>(Ltv/periscope/android/hydra/j0;)V

    const/16 v20, 0x1

    iget-object v1, v8, Ltv/periscope/android/broadcaster/d;->Y:Ltv/periscope/android/ui/chat/c;

    move-object/from16 v21, v1

    sget-object v22, Ltv/periscope/android/ui/chat/c1;->a:Ltv/periscope/android/ui/chat/c1$a;

    const v18, 0x7f1511e3

    move-object v1, v8

    invoke-direct/range {v6 .. v22}, Ltv/periscope/android/ui/chat/q;-><init>(Landroid/content/Context;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/view/a2;Ltv/periscope/android/ui/chat/p0;Ltv/periscope/android/ui/chat/q1;Ltv/periscope/android/ui/chat/h;Ltv/periscope/android/ui/chat/d1;Ltv/periscope/android/ui/chat/y0;Ltv/periscope/android/ui/chat/e1;Lio/reactivex/r;Ljava/lang/String;ILtv/periscope/android/ui/chat/t0;ZLtv/periscope/android/ui/chat/b;Ltv/periscope/android/ui/chat/c1;)V

    iput-object v2, v1, Ltv/periscope/android/broadcaster/d;->Z:Ltv/periscope/android/ui/chat/q;

    const/4 v5, 0x1

    .line 158
    iput-boolean v5, v2, Ltv/periscope/android/ui/chat/q;->Y:Z

    .line 159
    iget-object v6, v2, Ltv/periscope/android/ui/chat/q;->p:Ltv/periscope/android/ui/chat/d1;

    iput-boolean v5, v6, Ltv/periscope/android/ui/chat/d1;->d:Z

    .line 160
    invoke-interface {v3, v2}, Ltv/periscope/android/ui/chat/r;->q(Ltv/periscope/android/ui/chat/q;)V

    .line 161
    new-instance v2, Ltv/periscope/android/view/l0;

    iget-object v5, v1, Ltv/periscope/android/broadcaster/d;->Z:Ltv/periscope/android/ui/chat/q;

    iget-object v6, v1, Ltv/periscope/android/broadcaster/d;->Y:Ltv/periscope/android/ui/chat/c;

    iget-object v7, v1, Ltv/periscope/android/broadcaster/d;->p:Ltv/periscope/android/ui/chat/e1;

    invoke-direct {v2, v5, v6, v4, v7}, Ltv/periscope/android/view/l0;-><init>(Ltv/periscope/android/ui/chat/q;Ltv/periscope/android/ui/chat/b;Ltv/periscope/android/data/user/b;Ltv/periscope/android/ui/chat/e1;)V

    iput-object v2, v1, Ltv/periscope/android/broadcaster/d;->x1:Ltv/periscope/android/view/l0;

    .line 162
    iget-boolean v2, v1, Ltv/periscope/android/broadcaster/d;->V2:Z

    if-eqz v2, :cond_8

    .line 163
    new-instance v2, Ltv/periscope/android/broadcaster/f;

    invoke-direct {v2, v1, v5}, Ltv/periscope/android/broadcaster/f;-><init>(Ltv/periscope/android/broadcaster/d;Ltv/periscope/android/ui/chat/q;)V

    iput-object v2, v1, Ltv/periscope/android/broadcaster/d;->x2:Ltv/periscope/android/broadcaster/f;

    .line 164
    :cond_8
    new-instance v2, Ltv/periscope/android/ui/chat/j1;

    new-instance v4, Ltv/periscope/android/ui/chat/n1;

    .line 165
    invoke-virtual/range {v24 .. v24}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->getChatMessageContainerView()Ltv/periscope/android/ui/chat/ChatMessageContainerView;

    move-result-object v5

    invoke-virtual {v5}, Ltv/periscope/android/ui/chat/ChatMessageContainerView;->getScrollableChatPrompt()Landroid/widget/TextView;

    move-result-object v5

    invoke-direct {v4, v5}, Ltv/periscope/android/ui/chat/n1;-><init>(Landroid/widget/TextView;)V

    .line 166
    invoke-interface {v3}, Ltv/periscope/android/ui/chat/r;->F()Lio/reactivex/subjects/e;

    move-result-object v3

    iget-object v5, v1, Ltv/periscope/android/broadcaster/d;->n:Landroid/os/Handler;

    invoke-direct {v2, v5, v4, v3}, Ltv/periscope/android/ui/chat/j1;-><init>(Landroid/os/Handler;Ltv/periscope/android/ui/chat/k1;Lio/reactivex/r;)V

    iput-object v2, v1, Ltv/periscope/android/broadcaster/d;->X1:Ltv/periscope/android/ui/chat/j1;

    .line 167
    iget-object v3, v1, Ltv/periscope/android/broadcaster/d;->Z:Ltv/periscope/android/ui/chat/q;

    invoke-virtual {v2, v3}, Ltv/periscope/android/ui/chat/j1;->c(Ltv/periscope/android/ui/chat/q;)V

    .line 168
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->O3:Ltv/periscope/android/ui/chat/f1;

    .line 169
    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->h4:Ltv/periscope/android/media/a;

    iget-object v4, v0, Ltv/periscope/android/broadcaster/b0;->n:Ltv/periscope/android/ui/broadcast/c3;

    .line 170
    iget-object v5, v4, Ltv/periscope/android/ui/view/d;->b:Ltv/periscope/android/ui/view/a;

    move-object/from16 v6, v27

    .line 171
    invoke-virtual {v5, v6, v3, v2}, Ltv/periscope/android/ui/view/a;->o(Ltv/periscope/android/data/user/b;Ltv/periscope/android/media/a;Ltv/periscope/android/ui/chat/e1;)V

    .line 172
    iget-object v2, v1, Ltv/periscope/android/broadcaster/d;->x1:Ltv/periscope/android/view/l0;

    .line 173
    iput-object v2, v4, Ltv/periscope/android/ui/broadcast/a;->c:Ltv/periscope/android/view/k0;

    .line 174
    new-instance v2, Landroidx/media3/effect/z;

    invoke-direct {v2, v0}, Landroidx/media3/effect/z;-><init>(Ljava/lang/Object;)V

    .line 175
    iget-object v3, v4, Ltv/periscope/android/ui/view/d;->b:Ltv/periscope/android/ui/view/a;

    invoke-virtual {v3, v2}, Ltv/periscope/android/ui/view/a;->setCarouselScrollListener(Ltv/periscope/android/ui/chat/g;)V

    goto :goto_3

    :cond_9
    move-object/from16 v25, v3

    move-object v6, v4

    move-object/from16 v26, v5

    move-object/from16 v23, v14

    move-object v1, v15

    .line 176
    :goto_3
    invoke-static/range {v23 .. v23}, Ltv/periscope/android/util/p;->b(Landroid/view/View;)V

    .line 177
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    iget-object v3, v2, Ltv/periscope/android/broadcaster/k;->x:Ltv/periscope/android/video/RTMPPublisher;

    if-eqz v3, :cond_a

    .line 178
    invoke-static {}, Lcom/twitter/util/io/q0;->c()Lcom/twitter/util/io/q0;

    move-result-object v3

    sget-object v4, Lcom/twitter/media/model/m;->VIDEO:Lcom/twitter/media/model/m;

    iget-object v4, v4, Lcom/twitter/media/model/m;->extension:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/twitter/util/io/q0;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iput-object v3, v2, Ltv/periscope/android/broadcaster/k;->V1:Ljava/io/File;

    .line 179
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Ltv/periscope/android/broadcaster/k;->X1:Landroid/media/MediaFormat;

    iget-object v5, v2, Ltv/periscope/android/broadcaster/k;->x2:Landroid/media/MediaFormat;

    iget-object v7, v2, Ltv/periscope/android/broadcaster/k;->i:Ltv/periscope/android/video/VideoRecorder;

    invoke-virtual {v7, v3, v4, v5}, Ltv/periscope/android/video/VideoRecorder;->startRecording(Ljava/lang/String;Landroid/media/MediaFormat;Landroid/media/MediaFormat;)Z

    move-result v3

    iput-boolean v3, v2, Ltv/periscope/android/broadcaster/k;->V2:Z

    .line 180
    iget-object v3, v2, Ltv/periscope/android/broadcaster/k;->x:Ltv/periscope/android/video/RTMPPublisher;

    invoke-virtual {v3}, Ltv/periscope/android/video/RTMPPublisher;->startBroadcast()V

    .line 181
    iget-object v3, v2, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    invoke-interface {v3}, Ltv/periscope/android/camera/f;->v()Lio/reactivex/internal/operators/single/a;

    move-result-object v3

    new-instance v4, Ltv/periscope/android/broadcaster/i;

    invoke-direct {v4, v2}, Ltv/periscope/android/broadcaster/i;-><init>(Ltv/periscope/android/broadcaster/k;)V

    invoke-virtual {v3, v4}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    const/4 v3, 0x1

    .line 182
    iput-boolean v3, v2, Ltv/periscope/android/broadcaster/k;->H2:Z

    .line 183
    invoke-virtual {v2, v3}, Ltv/periscope/android/broadcaster/k;->e(Z)V

    .line 184
    :cond_a
    iget-boolean v3, v0, Ltv/periscope/android/broadcaster/b0;->j5:Z

    if-eqz v3, :cond_b

    .line 185
    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->H4:Ltv/periscope/android/hydra/googlewebrtc/a;

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Landroidx/media3/extractor/j;

    invoke-direct {v4}, Landroidx/media3/extractor/j;-><init>()V

    .line 186
    invoke-virtual {v3, v4}, Ltv/periscope/android/hydra/googlewebrtc/a;->d(Ltv/periscope/android/hydra/googlewebrtc/a$e;)V

    move-object/from16 v4, v26

    goto :goto_4

    .line 187
    :cond_b
    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->V1:Ltv/periscope/android/util/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "audio"

    move-object/from16 v4, v26

    .line 188
    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    const/4 v5, 0x3

    const/4 v7, 0x1

    .line 189
    invoke-virtual {v3, v0, v5, v7}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v3

    if-eq v3, v7, :cond_c

    .line 190
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Audio focus request unsuccessful, response code "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "AudioHelper"

    const/4 v7, 0x0

    invoke-static {v5, v3, v7}, Landroidx/compose/runtime/changelist/h;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    const/4 v3, 0x0

    move-object/from16 v5, v23

    .line 191
    invoke-virtual {v5, v3}, Ltv/periscope/android/view/RootDragLayout;->setBottomChildrenDraggable(Z)V

    .line 192
    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->h:Ltv/periscope/android/ui/broadcaster/c;

    invoke-interface {v3}, Ltv/periscope/android/ui/broadcaster/c;->g()V

    .line 193
    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->g:Ltv/periscope/android/ui/broadcaster/b;

    iget-object v7, v3, Ltv/periscope/android/ui/broadcaster/b;->g:Landroidx/media3/exoplayer/source/f0;

    const-wide/16 v8, 0x1f4

    .line 194
    iget-object v10, v3, Ltv/periscope/android/ui/broadcaster/b;->e:Landroid/os/Handler;

    invoke-virtual {v10, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 195
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x5

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    iget-object v9, v3, Ltv/periscope/android/ui/broadcaster/b;->e:Landroid/os/Handler;

    iget-object v3, v3, Ltv/periscope/android/ui/broadcaster/b;->f:Landroidx/media3/exoplayer/source/e0;

    invoke-virtual {v9, v3, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v3, 0x1

    .line 196
    iput-boolean v3, v0, Ltv/periscope/android/broadcaster/b0;->d5:Z

    .line 197
    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->i:Ltv/periscope/android/ui/broadcast/ChatRoomView;

    sget-object v7, Ltv/periscope/android/ui/broadcast/ChatRoomView$d;->BROADCASTER:Ltv/periscope/android/ui/broadcast/ChatRoomView$d;

    invoke-virtual {v3, v7}, Ltv/periscope/android/ui/broadcast/ChatRoomView;->setBottomTrayState(Ltv/periscope/android/ui/broadcast/ChatRoomView$d;)V

    .line 198
    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    invoke-interface {v3}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->e()V

    .line 199
    invoke-interface {v3}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->a()V

    .line 200
    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->Y:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/broadcaster/a;

    if-eqz v3, :cond_d

    .line 201
    invoke-interface {v3}, Ltv/periscope/android/broadcaster/a;->e()V

    .line 202
    :cond_d
    invoke-static {v4}, Ltv/periscope/android/util/a;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 203
    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_f

    const v7, 0x7f151155

    .line 204
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 205
    invoke-virtual {v5, v3}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 206
    :cond_e
    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v3

    sget-object v7, Ltv/periscope/model/chat/f;->BroadcastStartedLocally:Ltv/periscope/model/chat/f;

    .line 207
    invoke-virtual {v3, v7}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    .line 208
    invoke-virtual {v3}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v3

    .line 209
    invoke-virtual {v1, v3}, Ltv/periscope/android/broadcaster/d;->b(Ltv/periscope/model/chat/Message;)V

    .line 210
    :cond_f
    :goto_5
    iget-object v2, v2, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    .line 211
    invoke-interface {v2}, Ltv/periscope/android/camera/f;->j()Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    .line 212
    iput-boolean v2, v5, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->J3:Z

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    .line 213
    iput-boolean v2, v5, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->J3:Z

    .line 214
    :goto_6
    new-instance v2, Ltv/periscope/android/broadcast/tip/j;

    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->o4:Ltv/periscope/android/broadcast/tip/c;

    .line 215
    iget-object v7, v0, Ltv/periscope/android/broadcaster/b0;->r:Landroid/content/SharedPreferences;

    invoke-static {v4, v7, v6, v3}, Ltv/periscope/android/broadcast/tip/h;->a(Landroid/content/Context;Landroid/content/SharedPreferences;Ltv/periscope/android/data/user/b;Ltv/periscope/android/broadcast/tip/c;)Ltv/periscope/android/broadcast/tip/i;

    move-result-object v3

    invoke-direct {v2, v3}, Ltv/periscope/android/broadcast/tip/j;-><init>(Ltv/periscope/android/broadcast/tip/i;)V

    const/4 v4, 0x2

    .line 216
    invoke-virtual {v3, v4}, Ltv/periscope/android/broadcast/tip/i;->a(I)Ljava/util/ArrayList;

    move-result-object v3

    .line 217
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/model/broadcast/d;

    .line 218
    iget-wide v6, v4, Ltv/periscope/model/broadcast/d;->a:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_11

    goto :goto_7

    :cond_12
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_13

    .line 219
    new-instance v3, Ltv/periscope/android/broadcaster/z;

    invoke-direct {v3, v0, v4, v2}, Ltv/periscope/android/broadcaster/z;-><init>(Ltv/periscope/android/broadcaster/b0;Ltv/periscope/model/broadcast/d;Ltv/periscope/android/broadcast/tip/j;)V

    sget-wide v6, Ltv/periscope/android/broadcaster/b0;->p5:J

    invoke-virtual {v5, v3, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 220
    :cond_13
    iget-object v1, v1, Ltv/periscope/android/broadcaster/d;->a:Ltv/periscope/android/ui/chat/r;

    .line 221
    invoke-interface {v1}, Ltv/periscope/android/ui/chat/r;->p()Lio/reactivex/r;

    move-result-object v1

    .line 222
    new-instance v2, Lcom/twitter/app/timeline/moderation/d;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lcom/twitter/app/timeline/moderation/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    .line 223
    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->C4:Ltv/periscope/android/hydra/m0;

    if-eqz v1, :cond_16

    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    if-eqz v1, :cond_16

    .line 224
    invoke-virtual {v1}, Ltv/periscope/model/h0;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 225
    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->C4:Ltv/periscope/android/hydra/m0;

    if-eqz v1, :cond_14

    .line 226
    new-instance v2, Ljava/util/ArrayList;

    .line 227
    iget-object v1, v1, Ltv/periscope/android/hydra/m0;->k:Ltv/periscope/android/hydra/y0;

    iget-object v1, v1, Ltv/periscope/android/hydra/y0;->h:Ljava/util/ArrayList;

    .line 228
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_8

    .line 229
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 230
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    .line 231
    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->C4:Ltv/periscope/android/hydra/m0;

    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    invoke-virtual {v2}, Ltv/periscope/model/h0;->p()Ljava/lang/String;

    move-result-object v2

    .line 232
    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->C4:Ltv/periscope/android/hydra/m0;

    if-eqz v3, :cond_15

    .line 233
    new-instance v4, Ljava/util/ArrayList;

    .line 234
    iget-object v3, v3, Ltv/periscope/android/hydra/m0;->k:Ltv/periscope/android/hydra/y0;

    iget-object v3, v3, Ltv/periscope/android/hydra/y0;->h:Ljava/util/ArrayList;

    .line 235
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_9

    .line 236
    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 237
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "shareUrl"

    .line 238
    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    iget-object v3, v1, Ltv/periscope/android/hydra/m0;->e:Ltv/periscope/android/broadcaster/m;

    invoke-interface {v3}, Ltv/periscope/android/broadcaster/m;->l()V

    .line 240
    iget-object v3, v1, Ltv/periscope/android/hydra/m0;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 241
    iget-object v3, v1, Ltv/periscope/android/hydra/m0;->c:Ltv/periscope/android/hydra/data/invite/a;

    invoke-interface {v3, v2, v4}, Ltv/periscope/android/hydra/data/invite/a;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lio/reactivex/internal/operators/single/w;

    move-result-object v2

    .line 242
    new-instance v3, Ltv/periscope/android/hydra/p0;

    invoke-direct {v3, v1}, Ltv/periscope/android/hydra/p0;-><init>(Ltv/periscope/android/hydra/m0;)V

    new-instance v4, Lcom/twitter/android/mediacarousel/carousel/b;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v5}, Lcom/twitter/android/mediacarousel/carousel/b;-><init>(Lkotlin/jvm/functions/l;I)V

    .line 243
    sget-object v3, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    .line 244
    invoke-virtual {v2, v4, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    .line 245
    iget-object v1, v1, Ltv/periscope/android/hydra/m0;->i:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    .line 246
    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 247
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->f4:Ltv/periscope/android/api/ApiManager;

    invoke-interface {v2, v1}, Ltv/periscope/android/api/ApiManager;->getBroadcasts(Ljava/util/List;)Ljava/lang/String;

    move-object/from16 v1, p1

    .line 249
    iget-object v2, v1, Ltv/periscope/android/event/ApiEvent;->d:Ljava/lang/Object;

    check-cast v2, Ltv/periscope/android/api/PublishBroadcastResponse;

    .line 250
    iget-object v2, v2, Ltv/periscope/android/api/PublishBroadcastResponse;->heartThemes:Ljava/util/ArrayList;

    if-eqz v2, :cond_18

    .line 251
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_17

    goto :goto_a

    .line 252
    :cond_17
    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->f4:Ltv/periscope/android/api/ApiManager;

    invoke-interface {v3, v2}, Ltv/periscope/android/api/ApiManager;->getHeartThemeAssets(Ljava/util/List;)Lio/reactivex/r;

    move-result-object v2

    .line 253
    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/account/api/w;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lcom/twitter/account/api/w;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/twitter/android/liveevent/card/s;

    invoke-direct {v4}, Lcom/twitter/android/liveevent/card/s;-><init>()V

    .line 254
    invoke-virtual {v2, v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    .line 255
    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->H3:Lio/reactivex/disposables/b;

    invoke-virtual {v3, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    .line 256
    :cond_18
    :goto_a
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    if-eqz v2, :cond_19

    iget-boolean v3, v0, Ltv/periscope/android/broadcaster/b0;->h5:Z

    if-nez v3, :cond_19

    .line 257
    iget-boolean v3, v0, Ltv/periscope/android/broadcaster/b0;->c5:Z

    if-eqz v3, :cond_19

    .line 258
    iget-object v4, v0, Ltv/periscope/android/broadcaster/b0;->E3:Ltv/periscope/android/ui/broadcast/v2;

    iget-object v5, v0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    iget-object v6, v0, Ltv/periscope/android/broadcaster/b0;->P4:Ljava/lang/String;

    invoke-virtual {v2}, Ltv/periscope/model/h0;->p()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    .line 259
    invoke-interface {v2}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->j()V

    const/4 v8, 0x0

    iget-object v9, v0, Ltv/periscope/android/broadcaster/b0;->K4:Lcom/twitter/model/core/entity/geo/c;

    .line 260
    invoke-interface/range {v4 .. v9}, Ltv/periscope/android/ui/broadcast/v2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/geo/c;)V

    const/4 v2, 0x1

    .line 261
    iput-boolean v2, v0, Ltv/periscope/android/broadcaster/b0;->c5:Z

    .line 262
    :cond_19
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->c:Landroid/os/Handler;

    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->Q3:Ltv/periscope/android/broadcaster/b0$i;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 263
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 264
    iget-boolean v2, v0, Ltv/periscope/android/broadcaster/b0;->h5:Z

    if-nez v2, :cond_1a

    iget-boolean v2, v0, Ltv/periscope/android/broadcaster/b0;->v4:Z

    if-eqz v2, :cond_1a

    .line 265
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->k:Ltv/periscope/android/broadcaster/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v3

    sget-object v4, Ltv/periscope/model/chat/f;->LocalPromptToShareBroadcast:Ltv/periscope/model/chat/f;

    .line 267
    invoke-virtual {v3, v4}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    .line 268
    invoke-static {}, Ltv/periscope/model/chat/Message;->U()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 269
    iput-object v4, v3, Ltv/periscope/model/chat/c$a;->h:Ljava/lang/Long;

    .line 270
    invoke-static {}, Ltv/periscope/model/chat/Message;->a0()Ljava/lang/String;

    move-result-object v4

    .line 271
    iput-object v4, v3, Ltv/periscope/model/chat/c$a;->g:Ljava/lang/String;

    .line 272
    invoke-virtual {v3}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v3

    .line 273
    invoke-virtual {v2, v3}, Ltv/periscope/android/broadcaster/d;->b(Ltv/periscope/model/chat/Message;)V

    .line 274
    :cond_1a
    iget-boolean v2, v0, Ltv/periscope/android/broadcaster/b0;->j5:Z

    if-eqz v2, :cond_21

    .line 275
    iget-boolean v2, v0, Ltv/periscope/android/broadcaster/b0;->m5:Z

    if-eqz v2, :cond_1b

    .line 276
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->k:Ltv/periscope/android/broadcaster/d;

    .line 277
    iget-object v3, v2, Ltv/periscope/android/broadcaster/d;->e:Ltv/periscope/android/data/user/b;

    .line 278
    invoke-interface {v3}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v3

    .line 279
    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v4

    sget-object v5, Ltv/periscope/model/chat/f;->HydraControlMessage:Ltv/periscope/model/chat/f;

    .line 280
    invoke-virtual {v4, v5}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    sget-object v5, Ltv/periscope/model/chat/e;->BROADCASTER_GUEST_BROADCASTING_ENABLED:Ltv/periscope/model/chat/e;

    .line 281
    invoke-virtual {v5}, Ltv/periscope/model/chat/e;->a()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 282
    iput-object v5, v4, Ltv/periscope/model/chat/c$a;->S:Ljava/lang/Long;

    .line 283
    invoke-static {}, Ltv/periscope/model/chat/Message;->U()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 284
    iput-object v5, v4, Ltv/periscope/model/chat/c$a;->h:Ljava/lang/Long;

    .line 285
    invoke-static {}, Ltv/periscope/model/chat/Message;->a0()Ljava/lang/String;

    move-result-object v5

    .line 286
    iput-object v5, v4, Ltv/periscope/model/chat/c$a;->g:Ljava/lang/String;

    .line 287
    iput-object v3, v4, Ltv/periscope/model/chat/c$a;->c:Ljava/lang/String;

    .line 288
    invoke-virtual {v4}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v3

    .line 289
    invoke-virtual {v2, v3}, Ltv/periscope/android/broadcaster/d;->b(Ltv/periscope/model/chat/Message;)V

    .line 290
    :cond_1b
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->q4:Ltv/periscope/android/hydra/guestservice/a;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/object/m;->d([Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_b

    .line 291
    :cond_1c
    new-instance v2, Ltv/periscope/android/hydra/guestservice/d;

    .line 292
    iget-object v4, v0, Ltv/periscope/android/broadcaster/b0;->k:Ltv/periscope/android/broadcaster/d;

    iget-object v4, v4, Ltv/periscope/android/broadcaster/d;->o:Ltv/periscope/android/hydra/e0;

    .line 293
    iget-object v8, v4, Ltv/periscope/android/hydra/e0;->c:Lio/reactivex/subjects/e;

    .line 294
    iget-object v5, v0, Ltv/periscope/android/broadcaster/b0;->l:Ltv/periscope/android/hydra/j0;

    const-string v4, "guestStatusCache"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Ltv/periscope/android/broadcaster/b0;->L3:Ltv/periscope/android/logging/a;

    const-string v4, "logger"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Ltv/periscope/android/broadcaster/b0;->m:Ltv/periscope/android/callin/a;

    const-string v4, "callInParams"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "chatObservable"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    move-object v4, v2

    .line 295
    invoke-direct/range {v4 .. v9}, Ltv/periscope/android/hydra/guestservice/d;-><init>(Ltv/periscope/android/hydra/j0;Ltv/periscope/android/logging/a;Ltv/periscope/android/callin/a;Lio/reactivex/r;Z)V

    .line 296
    iput-object v2, v0, Ltv/periscope/android/broadcaster/b0;->r4:Ltv/periscope/android/hydra/guestservice/d;

    .line 297
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    .line 298
    invoke-interface {v3, v2}, Ltv/periscope/android/hydra/guestservice/a;->x(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Landroidx/media3/exoplayer/z;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Landroidx/media3/exoplayer/z;-><init>(Ljava/lang/Object;I)V

    .line 299
    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/camera/controller/capture/c;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lcom/twitter/camera/controller/capture/c;-><init>(Ljava/lang/Object;I)V

    .line 300
    invoke-virtual {v2, v3}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v2

    .line 301
    invoke-static {v2}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object v2

    .line 302
    check-cast v2, Lio/reactivex/disposables/c;

    .line 303
    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->H3:Lio/reactivex/disposables/b;

    invoke-virtual {v3, v2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    .line 304
    :goto_b
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->r4:Ltv/periscope/android/hydra/guestservice/d;

    if-eqz v2, :cond_1d

    .line 305
    new-instance v3, Ltv/periscope/android/broadcaster/v;

    .line 306
    iget-object v4, v0, Ltv/periscope/android/broadcaster/b0;->m:Ltv/periscope/android/callin/a;

    iget-wide v4, v4, Ltv/periscope/android/callin/a;->e:J

    .line 307
    iget-object v6, v0, Ltv/periscope/android/broadcaster/b0;->l:Ltv/periscope/android/hydra/j0;

    invoke-direct {v3, v4, v5, v6, v2}, Ltv/periscope/android/broadcaster/v;-><init>(JLtv/periscope/android/hydra/j0;Ltv/periscope/android/hydra/guestservice/d;)V

    iput-object v3, v0, Ltv/periscope/android/broadcaster/b0;->s4:Ltv/periscope/android/broadcaster/v;

    .line 308
    :cond_1d
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    .line 309
    iget-object v2, v2, Ltv/periscope/android/broadcaster/k;->s:Ltv/periscope/android/hydra/m;

    if-nez v2, :cond_1e

    const/4 v2, 0x0

    goto :goto_c

    .line 310
    :cond_1e
    iget-object v2, v2, Ltv/periscope/android/hydra/m;->D:Ltv/periscope/android/callin/l;

    :goto_c
    move-object v4, v2

    if-eqz v4, :cond_21

    .line 311
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->q4:Ltv/periscope/android/hydra/guestservice/a;

    if-eqz v2, :cond_21

    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->r4:Ltv/periscope/android/hydra/guestservice/d;

    if-nez v2, :cond_1f

    goto :goto_d

    .line 312
    :cond_1f
    new-instance v2, Ltv/periscope/android/broadcaster/n;

    iget-object v5, v0, Ltv/periscope/android/broadcaster/b0;->q4:Ltv/periscope/android/hydra/guestservice/a;

    iget-object v6, v0, Ltv/periscope/android/broadcaster/b0;->r4:Ltv/periscope/android/hydra/guestservice/d;

    iget-object v7, v0, Ltv/periscope/android/broadcaster/b0;->W3:Ltv/periscope/android/hydra/guestservice/v;

    iget-object v8, v0, Ltv/periscope/android/broadcaster/b0;->L3:Ltv/periscope/android/logging/a;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Ltv/periscope/android/broadcaster/n;-><init>(Ltv/periscope/android/callin/l;Ltv/periscope/android/hydra/guestservice/a;Ltv/periscope/android/hydra/guestservice/d;Ltv/periscope/android/hydra/guestservice/v;Ltv/periscope/android/logging/a;)V

    iput-object v2, v0, Ltv/periscope/android/broadcaster/b0;->t4:Ltv/periscope/android/broadcaster/n;

    goto :goto_d

    .line 313
    :cond_20
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->k:Ltv/periscope/android/broadcaster/d;

    invoke-virtual {v2}, Ltv/periscope/android/broadcaster/d;->C()V

    .line 314
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    sget-object v3, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$h;->b:Ltv/periscope/android/ui/broadcaster/prebroadcast/a$h;

    .line 315
    invoke-interface {v2, v3}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->b(Ltv/periscope/android/ui/broadcaster/prebroadcast/a;)V

    .line 316
    invoke-virtual/range {p0 .. p0}, Ltv/periscope/android/broadcaster/b0;->L()V

    .line 317
    :cond_21
    :goto_d
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->d:Ltv/periscope/android/analytics/summary/a;

    invoke-static/range {p1 .. p1}, Ltv/periscope/android/analytics/c;->a(Ltv/periscope/android/event/ApiEvent;)Ltv/periscope/android/analytics/c;

    move-result-object v1

    invoke-virtual {v2, v1}, Ltv/periscope/android/analytics/summary/a;->g(Ltv/periscope/android/analytics/c;)V

    goto/16 :goto_15

    .line 318
    :pswitch_4
    iget-object v2, v1, Ltv/periscope/android/event/ApiEvent;->b:Ljava/lang/String;

    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->T4:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto/16 :goto_15

    :cond_22
    const/4 v2, 0x0

    .line 319
    iput-object v2, v0, Ltv/periscope/android/broadcaster/b0;->T4:Ljava/lang/String;

    .line 320
    invoke-virtual/range {p1 .. p1}, Ltv/periscope/android/event/ApiEvent;->d()Z

    move-result v2

    if-eqz v2, :cond_30

    .line 321
    iget-object v1, v1, Ltv/periscope/android/event/ApiEvent;->d:Ljava/lang/Object;

    check-cast v1, Ltv/periscope/model/h0;

    .line 322
    invoke-virtual {v1}, Ltv/periscope/model/h0;->b()Ltv/periscope/model/u;

    move-result-object v2

    invoke-virtual {v2}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    .line 323
    sget-object v2, Ltv/periscope/util/logger/a;->a:Landroidx/compose/runtime/changelist/h;

    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->M:Ltv/periscope/android/ui/broadcast/x0;

    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    .line 326
    iput-object v3, v2, Ltv/periscope/android/ui/broadcast/q0;->h:Ljava/lang/String;

    .line 327
    iput-object v1, v0, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    .line 328
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->q4:Ltv/periscope/android/hydra/guestservice/a;

    if-eqz v2, :cond_23

    .line 329
    invoke-virtual {v1}, Ltv/periscope/model/h0;->d()Ltv/periscope/model/g0;

    move-result-object v3

    invoke-virtual {v3}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ltv/periscope/android/hydra/guestservice/a;->w(Ljava/lang/String;)V

    .line 330
    :cond_23
    invoke-virtual {v1}, Ltv/periscope/model/h0;->d()Ltv/periscope/model/g0;

    move-result-object v2

    .line 331
    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->V3:Ltv/periscope/android/ui/chat/e;

    .line 332
    iput-object v2, v3, Ltv/periscope/android/ui/chat/e;->d:Ltv/periscope/model/g0;

    .line 333
    iput-object v2, v0, Ltv/periscope/android/broadcaster/b0;->R4:Ltv/periscope/model/g0;

    .line 334
    iget-boolean v3, v0, Ltv/periscope/android/broadcaster/b0;->j5:Z

    if-eqz v3, :cond_27

    .line 335
    new-instance v2, Ltv/periscope/android/analytics/c;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Ltv/periscope/android/analytics/c;-><init>(Ljava/lang/String;Z)V

    .line 336
    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    iget-object v4, v3, Ltv/periscope/android/broadcaster/k;->s:Ltv/periscope/android/hydra/m;

    if-nez v4, :cond_24

    goto :goto_e

    .line 337
    :cond_24
    new-instance v5, Ltv/periscope/android/broadcaster/h;

    invoke-direct {v5}, Ltv/periscope/android/broadcaster/h;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v6, v5}, Ltv/periscope/android/hydra/m;->d(Ltv/periscope/model/h0;ZLkotlin/jvm/functions/l;)V

    .line 338
    iget-object v1, v3, Ltv/periscope/android/broadcaster/k;->s:Ltv/periscope/android/hydra/m;

    .line 339
    iget-object v3, v1, Ltv/periscope/android/hydra/m;->C:Ltv/periscope/android/callin/o;

    if-eqz v3, :cond_25

    .line 340
    invoke-interface {v3}, Ltv/periscope/android/callin/o;->join()V

    .line 341
    :cond_25
    iget-object v3, v1, Ltv/periscope/android/hydra/m;->h:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v3}, Ltv/periscope/android/hydra/data/metrics/manager/a;->j()V

    .line 342
    iget-object v1, v1, Ltv/periscope/android/hydra/m;->i:Ltv/periscope/android/broadcaster/m;

    invoke-interface {v1}, Ltv/periscope/android/broadcaster/m;->x()V

    .line 343
    :goto_e
    iget-boolean v1, v0, Ltv/periscope/android/broadcaster/b0;->k5:Z

    if-eqz v1, :cond_2e

    .line 344
    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->A4:Ljava/lang/String;

    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    if-nez v1, :cond_26

    .line 345
    sget-object v1, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$f;->b:Ltv/periscope/android/ui/broadcaster/prebroadcast/a$f;

    .line 346
    invoke-interface {v3, v1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->b(Ltv/periscope/android/ui/broadcaster/prebroadcast/a;)V

    goto/16 :goto_13

    .line 347
    :cond_26
    new-instance v4, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$g;

    invoke-direct {v4, v1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$g;-><init>(Ljava/lang/String;)V

    .line 348
    invoke-interface {v3, v4}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->b(Ltv/periscope/android/ui/broadcaster/prebroadcast/a;)V

    goto/16 :goto_13

    .line 349
    :cond_27
    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    iget-boolean v4, v0, Ltv/periscope/android/broadcaster/b0;->h5:Z

    invoke-virtual {v3, v1, v0, v4}, Ltv/periscope/android/broadcaster/k;->f(Ltv/periscope/model/h0;Ltv/periscope/android/video/RTMPPublisher$RTMPPublishListener;Z)V

    .line 350
    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    invoke-virtual {v1}, Ltv/periscope/model/h0;->o()Ltv/periscope/model/n0;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "BroadcasterVideoController"

    const-string v6, "Starting encoding"

    .line 351
    invoke-static {v5, v6}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    iget-object v6, v3, Ltv/periscope/android/broadcaster/k;->b:Ltv/periscope/android/video/BitrateController;

    invoke-virtual {v6}, Ltv/periscope/android/video/BitrateController;->getUploadMax()I

    move-result v7

    mul-int/lit8 v7, v7, 0x8

    .line 353
    invoke-virtual {v4}, Ltv/periscope/model/n0;->a()Ljava/util/List;

    move-result-object v4

    .line 354
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltv/periscope/model/o0;

    .line 355
    invoke-virtual {v8}, Ltv/periscope/model/o0;->a()I

    move-result v9

    if-gt v9, v7, :cond_28

    .line 356
    invoke-virtual {v8}, Ltv/periscope/model/o0;->f()Ltv/periscope/model/p0;

    move-result-object v4

    goto :goto_f

    :cond_29
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_2a

    const-string v3, "Video byterate is NOT acceptable."

    .line 357
    invoke-static {v5, v3}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_10

    :cond_2a
    const-string v7, "Video byterate is acceptable."

    .line 358
    invoke-static {v5, v7}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    invoke-virtual {v4}, Ltv/periscope/model/p0;->h()I

    invoke-virtual {v4}, Ltv/periscope/model/p0;->d()I

    .line 360
    invoke-virtual {v6, v4}, Ltv/periscope/android/video/BitrateController;->setPublishParams(Ltv/periscope/model/p0;)V

    .line 361
    invoke-static {}, Ltv/periscope/android/camera/k0;->a()Ltv/periscope/android/camera/a$a;

    move-result-object v5

    .line 362
    invoke-virtual {v4}, Ltv/periscope/model/p0;->h()I

    move-result v7

    invoke-virtual {v4}, Ltv/periscope/model/p0;->d()I

    move-result v8

    invoke-static {v7, v8}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v7

    .line 363
    iput-object v7, v5, Ltv/periscope/android/camera/a$a;->a:Lcom/twitter/util/math/k;

    .line 364
    invoke-virtual {v6}, Ltv/periscope/android/video/BitrateController;->getEncoderRate()I

    move-result v7

    mul-int/lit8 v7, v7, 0x8

    .line 365
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v5, Ltv/periscope/android/camera/a$a;->b:Ljava/lang/Integer;

    .line 366
    invoke-virtual {v6}, Ltv/periscope/android/video/BitrateController;->getFrameRate()D

    move-result-wide v7

    double-to-int v7, v7

    .line 367
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v5, Ltv/periscope/android/camera/a$a;->c:Ljava/lang/Integer;

    .line 368
    invoke-virtual {v4}, Ltv/periscope/model/p0;->c()I

    move-result v4

    .line 369
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, Ltv/periscope/android/camera/a$a;->d:Ljava/lang/Integer;

    .line 370
    invoke-virtual {v6}, Ltv/periscope/android/video/BitrateController;->getSuggestedAudioRate()I

    move-result v4

    .line 371
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, Ltv/periscope/android/camera/a$a;->f:Ljava/lang/Integer;

    .line 372
    invoke-virtual {v5}, Ltv/periscope/android/camera/a$a;->a()Ltv/periscope/android/camera/a;

    move-result-object v4

    .line 373
    iget-object v3, v3, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    invoke-interface {v3, v4}, Ltv/periscope/android/camera/f;->m(Ltv/periscope/android/camera/k0;)V

    const/4 v3, 0x1

    :goto_10
    if-eqz v3, :cond_2d

    .line 374
    new-instance v3, Ltv/periscope/android/analytics/c;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Ltv/periscope/android/analytics/c;-><init>(Ljava/lang/String;Z)V

    .line 375
    iget-object v4, v0, Ltv/periscope/android/broadcaster/b0;->H:Ltv/periscope/android/broadcaster/j0;

    invoke-virtual {v1}, Ltv/periscope/model/h0;->r()Ljava/lang/String;

    move-result-object v6

    .line 376
    iput-object v6, v4, Ltv/periscope/android/broadcaster/j0;->b:Ljava/lang/String;

    .line 377
    iget-object v4, v0, Ltv/periscope/android/broadcaster/b0;->x2:Ltv/periscope/android/user/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v8, Ltv/periscope/android/user/b;->b:J

    sub-long/2addr v6, v8

    sget-wide v8, Ltv/periscope/android/user/b;->c:J

    cmp-long v6, v6, v8

    if-ltz v6, :cond_2b

    goto :goto_11

    :cond_2b
    const/4 v5, 0x0

    :goto_11
    if-nez v5, :cond_2c

    goto :goto_12

    .line 379
    :cond_2c
    const-class v5, Ltv/periscope/android/user/b;

    invoke-static {v5}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    .line 380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sput-wide v5, Ltv/periscope/android/user/b;->c:J

    .line 381
    sget-object v5, Ltv/periscope/android/user/b;->a:Lio/reactivex/disposables/b;

    invoke-virtual {v4}, Ltv/periscope/android/user/e;->a()Lio/reactivex/r;

    move-result-object v4

    new-instance v6, Ltv/periscope/android/user/a;

    invoke-direct {v6}, Ltv/periscope/android/user/a;-><init>()V

    .line 382
    invoke-virtual {v4, v6}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object v4

    check-cast v4, Lio/reactivex/disposables/c;

    .line 383
    invoke-virtual {v5, v4}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    .line 384
    :goto_12
    iget-object v4, v0, Ltv/periscope/android/broadcaster/b0;->L3:Ltv/periscope/android/logging/a;

    invoke-virtual {v2}, Ltv/periscope/model/g0;->n()Z

    move-result v2

    .line 385
    iput-boolean v2, v4, Ltv/periscope/android/logging/a;->i:Z

    .line 386
    invoke-virtual {v1}, Ltv/periscope/model/h0;->b()Ltv/periscope/model/u;

    move-result-object v1

    iput-object v1, v0, Ltv/periscope/android/broadcaster/b0;->O4:Ltv/periscope/model/u;

    .line 387
    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->V2:Ltv/periscope/android/view/z;

    invoke-virtual {v2, v1}, Ltv/periscope/android/view/z;->c(Ltv/periscope/model/u;)V

    move-object v2, v3

    goto :goto_13

    .line 388
    :cond_2d
    new-instance v2, Ltv/periscope/android/analytics/c;

    const-string v1, "LowBitrate"

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ltv/periscope/android/analytics/c;-><init>(Ljava/lang/String;Z)V

    .line 389
    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    sget-object v3, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$a;->b:Ltv/periscope/android/ui/broadcaster/prebroadcast/a$a;

    .line 390
    invoke-interface {v1, v3}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->b(Ltv/periscope/android/ui/broadcaster/prebroadcast/a;)V

    .line 391
    :cond_2e
    :goto_13
    iget-boolean v1, v0, Ltv/periscope/android/broadcaster/b0;->j5:Z

    .line 392
    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->y1:Ltv/periscope/android/ui/broadcaster/prebroadcast/d;

    if-eqz v1, :cond_2f

    .line 393
    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    invoke-virtual {v1}, Ltv/periscope/model/h0;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 394
    invoke-interface {v3}, Ltv/periscope/android/ui/broadcaster/prebroadcast/d;->d()V

    .line 395
    invoke-virtual/range {p0 .. p0}, Ltv/periscope/android/broadcaster/b0;->P()V

    goto :goto_14

    .line 396
    :cond_2f
    invoke-interface {v3}, Ltv/periscope/android/ui/broadcaster/prebroadcast/d;->d()V

    goto :goto_14

    .line 397
    :cond_30
    invoke-static/range {p1 .. p1}, Ltv/periscope/android/analytics/c;->a(Ltv/periscope/android/event/ApiEvent;)Ltv/periscope/android/analytics/c;

    move-result-object v2

    .line 398
    invoke-virtual/range {p0 .. p0}, Ltv/periscope/android/broadcaster/b0;->L()V

    .line 399
    :goto_14
    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->d:Ltv/periscope/android/analytics/summary/a;

    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->a:Landroid/content/Context;

    iget-object v4, v0, Ltv/periscope/android/broadcaster/b0;->L4:Ljava/lang/String;

    .line 400
    invoke-virtual {v1, v3, v4, v2}, Ltv/periscope/android/analytics/summary/a;->f(Landroid/content/Context;Ljava/lang/String;Ltv/periscope/android/analytics/c;)Ljava/util/HashMap;

    move-result-object v2

    .line 401
    iget-boolean v1, v1, Ltv/periscope/android/analytics/summary/a;->s:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "DoesAcceptGuests"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    sget-object v1, Ltv/periscope/android/analytics/a;->BroadcastCreatedPreBroadcastCreateBroadcastCheck:Ltv/periscope/android/analytics/a;

    invoke-static {v1, v2}, Ltv/periscope/android/analytics/b;->a(Ltv/periscope/android/analytics/a;Ljava/util/HashMap;)V

    goto :goto_15

    .line 403
    :pswitch_5
    iget-object v1, v1, Ltv/periscope/android/event/ApiEvent;->c:Ltv/periscope/android/api/ApiRequest;

    check-cast v1, Ltv/periscope/android/api/MarkAbuseRequest;

    if-eqz v1, :cond_31

    .line 404
    iget-object v1, v1, Ltv/periscope/android/api/MarkAbuseRequest;->abuseType:Ljava/lang/String;

    sget-object v2, Ltv/periscope/model/a;->Other:Ltv/periscope/model/a;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    .line 405
    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->a:Landroid/content/Context;

    const v2, 0x7f1512f2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    .line 406
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_31
    :goto_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onEventMainThread(Ltv/periscope/android/event/CacheEvent;)V
    .locals 6

    .line 31
    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 32
    :cond_0
    sget-object v0, Ltv/periscope/android/broadcaster/b0$c;->f:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->M:Ltv/periscope/android/ui/broadcast/x0;

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->f:Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_8

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    goto/16 :goto_3

    .line 33
    :cond_1
    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->j4:Ltv/periscope/android/data/b;

    iget-object v3, p0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    invoke-interface {p1, v3}, Ltv/periscope/android/data/d;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/model/u;

    if-eqz p1, :cond_a

    .line 34
    iget-object v3, p0, Ltv/periscope/android/broadcaster/b0;->O4:Ltv/periscope/model/u;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    move-object v3, v4

    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v3}, Ltv/periscope/model/u;->j()Ltv/periscope/model/broadcast/f;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    goto :goto_1

    .line 36
    :cond_3
    invoke-virtual {p1}, Ltv/periscope/model/u;->j()Ltv/periscope/model/broadcast/f;

    move-result-object v4

    .line 37
    :goto_1
    iput-object p1, p0, Ltv/periscope/android/broadcaster/b0;->O4:Ltv/periscope/model/u;

    .line 38
    iget-object v3, p0, Ltv/periscope/android/broadcaster/b0;->V2:Ltv/periscope/android/view/z;

    invoke-virtual {v3, p1}, Ltv/periscope/android/view/z;->c(Ltv/periscope/model/u;)V

    .line 39
    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->u()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 40
    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/q0;->l()V

    .line 41
    :cond_4
    invoke-virtual {p0}, Ltv/periscope/android/broadcaster/b0;->G()Z

    move-result p1

    if-nez p1, :cond_a

    if-eqz v4, :cond_a

    .line 42
    invoke-virtual {v4}, Ltv/periscope/model/broadcast/f;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 43
    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->P3:Ltv/periscope/android/ui/broadcast/copyright/c;

    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/copyright/c;->e:Lio/reactivex/subjects/e;

    .line 44
    new-instance v3, Lcom/twitter/camera/controller/capture/g;

    const/4 v5, 0x3

    invoke-direct {v3, p0, v5}, Lcom/twitter/camera/controller/capture/g;-><init>(Ljava/lang/Object;I)V

    .line 45
    invoke-virtual {v0, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    .line 46
    iget-object v3, p0, Ltv/periscope/android/broadcaster/b0;->H3:Lio/reactivex/disposables/b;

    invoke-virtual {v3, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    .line 47
    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->Q4:Ltv/periscope/android/ui/broadcast/copyright/d;

    if-eqz v0, :cond_5

    goto :goto_2

    .line 48
    :cond_5
    iget-boolean v0, p0, Ltv/periscope/android/broadcaster/b0;->w4:Z

    invoke-static {v1, v0}, Ltv/periscope/android/ui/broadcast/copyright/f;->l(Landroid/view/View;Z)Ltv/periscope/android/ui/broadcast/copyright/d;

    move-result-object v0

    iput-object v0, p0, Ltv/periscope/android/broadcaster/b0;->Q4:Ltv/periscope/android/ui/broadcast/copyright/d;

    .line 49
    iput-object v0, p1, Ltv/periscope/android/ui/broadcast/copyright/c;->m:Ltv/periscope/android/ui/broadcast/copyright/d;

    .line 50
    iget-object v0, p1, Ltv/periscope/android/ui/broadcast/copyright/c;->d:Lde/greenrobot/event/c;

    invoke-virtual {v0, p1}, Lde/greenrobot/event/c;->d(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 51
    invoke-virtual {v0, p1}, Lde/greenrobot/event/c;->i(Ljava/lang/Object;)V

    .line 52
    :cond_6
    :goto_2
    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->O4:Ltv/periscope/model/u;

    .line 53
    invoke-virtual {v0}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0, v2}, Ltv/periscope/android/ui/broadcast/copyright/c;->d(Ltv/periscope/model/broadcast/f;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Ltv/periscope/android/broadcaster/b0;->C(Z)V

    goto :goto_3

    .line 55
    :cond_8
    invoke-virtual {p0}, Ltv/periscope/android/broadcaster/b0;->F()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 56
    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->J4:Landroid/location/Location;

    .line 57
    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/q0;->k:Landroid/location/Location;

    if-eqz v2, :cond_9

    .line 58
    invoke-virtual {v2, p1}, Landroid/location/Location;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 59
    iput-object p1, v0, Ltv/periscope/android/ui/broadcast/q0;->k:Landroid/location/Location;

    .line 60
    :cond_9
    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->u()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 61
    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/q0;->l()V

    :cond_a
    :goto_3
    return-void
.end method

.method public onEventMainThread(Ltv/periscope/android/event/ParticipantHeartCountEvent;)V
    .locals 7

    .line 62
    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->f:Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 63
    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->M:Ltv/periscope/android/ui/broadcast/x0;

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/q0;->a:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    .line 65
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ltv/periscope/android/ui/broadcast/o0;

    if-eqz v4, :cond_0

    .line 66
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/ui/broadcast/o0;

    .line 67
    iget-object v5, p1, Ltv/periscope/android/event/ParticipantHeartCountEvent;->a:Ljava/lang/String;

    iget-object v6, v4, Ltv/periscope/android/ui/broadcast/o0;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-boolean v5, p1, Ltv/periscope/android/event/ParticipantHeartCountEvent;->b:Z

    iget-boolean v4, v4, Ltv/periscope/android/ui/broadcast/o0;->d:Z

    if-ne v5, v4, :cond_0

    .line 68
    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/q0;->j()V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public onEventMainThread(Ltv/periscope/android/network/NetworkMonitorInfo;)V
    .locals 5

    const-string v0, "PeriscopeBroadcaster"

    if-eqz p1, :cond_2

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "---Network Change: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Ltv/periscope/android/network/NetworkMonitorInfo;->a:Landroid/os/Bundle;

    const-string v2, "networkInfo"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const-string v4, " "

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/NetworkInfo;

    if-eqz v2, :cond_0

    const-string v3, "type: "

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " state: "

    .line 8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " reason: "

    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getReason()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v2, "inetCondition"

    .line 15
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "inetCondition: "

    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "Received network activity but info was empty"

    .line 21
    invoke-static {v0, p1}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->L3:Ltv/periscope/android/logging/a;

    const-string v1, "onLowMemory"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->L:Ltv/periscope/android/ui/broadcast/y;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/y;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/broadcast/a0$g;

    iget-object v1, v1, Ltv/periscope/android/ui/broadcast/a0$g;->e:Ltv/periscope/android/view/y0;

    iget-boolean v2, v1, Ltv/periscope/android/view/y0;->b:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Ltv/periscope/android/view/y0;->a:Lcom/google/android/gms/maps/MapView;

    iget-object v1, v1, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/MapView$b;

    iget-object v1, v1, Lcom/google/android/gms/dynamic/a;->a:Lcom/google/android/gms/dynamic/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/dynamic/c;->onLowMemory()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onStatus(Ltv/periscope/android/video/RTMPPublisher$PublishState;)V
    .locals 2

    sget-object v0, Ltv/periscope/android/broadcaster/b0$c;->d:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->d:Ltv/periscope/android/analytics/summary/a;

    iget v1, p1, Ltv/periscope/android/analytics/summary/a;->i:I

    add-int/2addr v1, v0

    iput v1, p1, Ltv/periscope/android/analytics/summary/a;->i:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_2

    new-instance v0, Ltv/periscope/android/broadcaster/b0$b;

    invoke-direct {v0, p0, p1}, Ltv/periscope/android/broadcaster/b0$b;-><init>(Ltv/periscope/android/broadcaster/b0;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final p(Ljava/lang/Long;)V
    .locals 6
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->o:Ltv/periscope/android/ui/broadcast/presenter/a;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/presenter/a;->c()V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->E3:Ltv/periscope/android/ui/broadcast/v2;

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    iget-object v2, p0, Ltv/periscope/android/broadcaster/b0;->P4:Ljava/lang/String;

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    invoke-virtual {p1}, Ltv/periscope/model/h0;->p()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->j()V

    const/4 v4, 0x0

    iget-object v5, p0, Ltv/periscope/android/broadcaster/b0;->K4:Lcom/twitter/model/core/entity/geo/c;

    invoke-interface/range {v0 .. v5}, Ltv/periscope/android/ui/broadcast/v2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/geo/c;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltv/periscope/android/broadcaster/b0;->c5:Z

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->k:Ltv/periscope/android/broadcaster/d;

    iget-object v0, v0, Ltv/periscope/android/broadcaster/d;->d:Ltv/periscope/android/ui/broadcast/i1;

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/i1;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/i1;->b:Ltv/periscope/android/chat/e;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/i1;->g:Ltv/periscope/android/chat/f;

    invoke-virtual {v1, v0}, Ltv/periscope/android/chat/e;->c(Ltv/periscope/android/chat/f;)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->f4:Ltv/periscope/android/api/ApiManager;

    invoke-interface {v1, v0}, Ltv/periscope/android/api/ApiManager;->getBroadcasts(Ljava/util/List;)Ljava/lang/String;

    return-void
.end method

.method public final r(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->V4:Ltv/periscope/android/hydra/f1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/periscope/android/hydra/f1;->c()V

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    iget-object v0, v0, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    invoke-interface {v0, p1}, Ltv/periscope/android/camera/f;->c(Ljava/util/List;)V

    return-void
.end method

.method public final s(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->o:Ltv/periscope/android/ui/broadcast/presenter/a;

    invoke-virtual {p1}, Ltv/periscope/android/ui/broadcast/presenter/a;->c()V

    return-void
.end method

.method public final t(I)V
    .locals 2

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->a:Landroid/content/Context;

    const/4 v0, 0x0

    const v1, 0x7f1511b5

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    invoke-virtual {v1}, Ltv/periscope/model/h0;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Ltv/periscope/android/broadcaster/b0;->E3:Ltv/periscope/android/ui/broadcast/v2;

    invoke-interface {v2}, Ltv/periscope/android/ui/broadcast/v2;->c()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    if-eqz v1, :cond_2

    iget-boolean v1, p0, Ltv/periscope/android/broadcaster/b0;->c5:Z

    if-nez v1, :cond_3

    new-instance v1, Ltv/periscope/android/ui/broadcast/action/w;

    invoke-direct {v1, p1, p0, v3}, Ltv/periscope/android/ui/broadcast/action/w;-><init>(Ljava/lang/String;Ltv/periscope/android/ui/broadcast/n2;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Ltv/periscope/android/broadcaster/b0;->j5:Z

    if-eqz v1, :cond_3

    new-instance v1, Ltv/periscope/android/ui/broadcast/action/w;

    invoke-direct {v1, p1, p0, v4}, Ltv/periscope/android/ui/broadcast/action/w;-><init>(Ljava/lang/String;Ltv/periscope/android/ui/broadcast/n2;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    new-instance v1, Ltv/periscope/android/ui/broadcast/action/s;

    invoke-direct {v1, p1, p0}, Ltv/periscope/android/ui/broadcast/action/s;-><init>(Ljava/lang/String;Ltv/periscope/android/ui/broadcast/n2;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Ltv/periscope/android/ui/view/a;->Companion:Ltv/periscope/android/ui/view/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x12c

    int-to-long v1, p1

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->o:Ltv/periscope/android/ui/broadcast/presenter/a;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Ltv/periscope/android/ui/broadcast/presenter/a;->b(Ljava/lang/String;Ljava/util/List;J)V

    return-void
.end method

.method public final v(Ljava/lang/Long;Z)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    return-void
.end method

.method public final w(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->q4:Ltv/periscope/android/hydra/guestservice/a;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->d([Ljava/lang/Object;)Z

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->t4:Ltv/periscope/android/broadcaster/n;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->t4:Ltv/periscope/android/broadcaster/n;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Ltv/periscope/android/broadcaster/n;->a(Ljava/lang/String;ZLcom/twitter/rooms/manager/i0;)V

    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->a()V

    invoke-virtual {p0}, Ltv/periscope/android/broadcaster/b0;->U()V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->H3:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->d4:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->Z3:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->S4:Lio/reactivex/disposables/c;

    invoke-static {v0}, Ltv/periscope/android/util/rx/f;->a(Lio/reactivex/disposables/c;)V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->Y:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/broadcaster/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/broadcaster/a;->j()V

    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->t4:Ltv/periscope/android/broadcaster/n;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->t4:Ltv/periscope/android/broadcaster/n;

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    invoke-virtual {v1}, Ltv/periscope/model/h0;->d()Ltv/periscope/model/g0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "userId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "chatAccess"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "chatToken is null in cancelStream()"

    invoke-virtual {v0, v1}, Ltv/periscope/android/broadcaster/n;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ltv/periscope/android/broadcaster/n;->e(Ljava/lang/String;)V

    iget-object v2, v0, Ltv/periscope/android/broadcaster/n;->b:Ltv/periscope/android/hydra/guestservice/a;

    invoke-interface {v2, p1, v1}, Ltv/periscope/android/hydra/guestservice/a;->v(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object v1

    new-instance v2, Ltv/periscope/android/broadcaster/q;

    invoke-direct {v2, v0, p1}, Ltv/periscope/android/broadcaster/q;-><init>(Ltv/periscope/android/broadcaster/n;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/media/attachment/c;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lcom/twitter/media/attachment/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Ltv/periscope/android/broadcaster/r;

    invoke-direct {v2, v0, p1}, Ltv/periscope/android/broadcaster/r;-><init>(Ltv/periscope/android/broadcaster/n;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/common/ui/e;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5}, Lcom/twitter/common/ui/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v0, v0, Ltv/periscope/android/broadcaster/n;->f:Lio/reactivex/disposables/b;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :goto_0
    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->r4:Ltv/periscope/android/hydra/guestservice/d;

    if-eqz v0, :cond_1

    sget-object v1, Ltv/periscope/android/hydra/j0$i;->COUNTDOWN_CANCELED:Ltv/periscope/android/hydra/j0$i;

    invoke-virtual {v0, p1, v1}, Ltv/periscope/android/hydra/guestservice/d;->a(Ljava/lang/String;Ltv/periscope/android/hydra/j0$i;)V

    :cond_1
    return-void
.end method

.method public final z(Z)V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->e:Ltv/periscope/android/a;

    invoke-interface {v0}, Ltv/periscope/android/a;->a()V

    invoke-interface {v0}, Ltv/periscope/android/a;->b()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/broadcaster/b0;->b4:Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-interface {v1, v0}, Ltv/periscope/android/hydra/data/metrics/manager/a;->l(Ljava/util/HashMap;)V

    iget v0, p0, Ltv/periscope/android/broadcaster/b0;->g5:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->H3:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    invoke-virtual {p0}, Ltv/periscope/android/broadcaster/b0;->T()V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0;->d4:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-boolean v0, p0, Ltv/periscope/android/broadcaster/b0;->d5:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltv/periscope/android/broadcaster/b0;->e5:Z

    :cond_1
    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0;->k:Ltv/periscope/android/broadcaster/d;

    invoke-virtual {p1}, Ltv/periscope/android/broadcaster/d;->C()V

    :cond_2
    iput v1, p0, Ltv/periscope/android/broadcaster/b0;->g5:I

    return-void
.end method
