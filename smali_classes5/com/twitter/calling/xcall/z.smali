.class public final Lcom/twitter/calling/xcall/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/calling/xcall/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/calling/xcall/z$a;,
        Lcom/twitter/calling/xcall/z$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/calling/xcall/z$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final M:J

.field public static final N:J

.field public static final O:J


# instance fields
.field public final A:Lcom/twitter/calling/xcall/m2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final C:Lcom/twitter/calling/xcall/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final D:Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final E:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final F:Lkotlinx/coroutines/sync/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public G:Z

.field public H:Z

.field public final I:Lkotlinx/coroutines/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final J:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final K:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/repository/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/calling/xcall/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/callin/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/calling/api/AvCallIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Z

.field public final i:Z

.field public final j:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/util/user/UserIdentifier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/calling/permissions/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/calling/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/calling/xcall/j2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/calling/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/calling/xcall/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/calling/xcall/k2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lkotlinx/coroutines/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final t:Lkotlinx/coroutines/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final u:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final v:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final w:Lcom/twitter/calling/xcall/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public x:J

.field public final y:Lorg/webrtc/EglBase;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final z:Ltv/periscope/android/broadcaster/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/calling/xcall/z$a;

    invoke-direct {v0}, Lcom/twitter/calling/xcall/z$a;-><init>()V

    sput-object v0, Lcom/twitter/calling/xcall/z;->Companion:Lcom/twitter/calling/xcall/z$a;

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object v0, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    const/16 v1, 0x3e8

    invoke-static {v1, v0}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v2

    sput-wide v2, Lcom/twitter/calling/xcall/z;->M:J

    const/16 v2, 0x1388

    invoke-static {v2, v0}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v2

    sput-wide v2, Lcom/twitter/calling/xcall/z;->N:J

    invoke-static {v1, v0}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v0

    sput-wide v0, Lcom/twitter/calling/xcall/z;->O:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/j0;Lcom/twitter/repository/x;Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;Lcom/twitter/calling/xcall/e2;Ltv/periscope/android/callin/a;Lcom/twitter/app/common/account/s;Lcom/twitter/calling/api/AvCallIdentifier;ZZLcom/twitter/util/user/UserIdentifier;Ljava/util/ArrayList;Lcom/twitter/calling/permissions/a;Lcom/twitter/calling/xcall/j;Lcom/twitter/calling/api/b;Lcom/twitter/calling/xcall/j2;Lcom/twitter/calling/e;Ljava/util/concurrent/Executor;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/calling/xcall/e2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/callin/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/calling/api/AvCallIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/calling/permissions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/calling/xcall/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/calling/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/calling/xcall/j2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/calling/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p11

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    move-object/from16 v9, p18

    const-string v0, "appContext"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appCoroutineScope"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userRepo"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guestServiceInteractor"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authenticator"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUserInfo"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callIdentifier"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localUserId"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callingPermissions"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioEndpointCompat"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callManager"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callRinger"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeHelper"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/twitter/calling/xcall/z;->a:Landroid/content/Context;

    iput-object v2, v0, Lcom/twitter/calling/xcall/z;->b:Lkotlinx/coroutines/j0;

    iput-object v3, v0, Lcom/twitter/calling/xcall/z;->c:Lcom/twitter/repository/x;

    iput-object v5, v0, Lcom/twitter/calling/xcall/z;->d:Lcom/twitter/calling/xcall/e2;

    iput-object v6, v0, Lcom/twitter/calling/xcall/z;->e:Ltv/periscope/android/callin/a;

    iput-object v7, v0, Lcom/twitter/calling/xcall/z;->f:Lcom/twitter/app/common/account/s;

    iput-object v8, v0, Lcom/twitter/calling/xcall/z;->g:Lcom/twitter/calling/api/AvCallIdentifier;

    move/from16 v3, p9

    move-object v7, v9

    iput-boolean v3, v0, Lcom/twitter/calling/xcall/z;->h:Z

    move/from16 v8, p10

    iput-boolean v8, v0, Lcom/twitter/calling/xcall/z;->i:Z

    iput-object v10, v0, Lcom/twitter/calling/xcall/z;->j:Lcom/twitter/util/user/UserIdentifier;

    move-object/from16 v8, p12

    iput-object v8, v0, Lcom/twitter/calling/xcall/z;->k:Ljava/util/List;

    iput-object v11, v0, Lcom/twitter/calling/xcall/z;->l:Lcom/twitter/calling/permissions/a;

    iput-object v13, v0, Lcom/twitter/calling/xcall/z;->m:Lcom/twitter/calling/api/b;

    iput-object v14, v0, Lcom/twitter/calling/xcall/z;->n:Lcom/twitter/calling/xcall/j2;

    iput-object v15, v0, Lcom/twitter/calling/xcall/z;->o:Lcom/twitter/calling/e;

    invoke-interface/range {p2 .. p2}, Lkotlinx/coroutines/j0;->getCoroutineContext()Lkotlin/coroutines/f;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/w1;->a()Lkotlinx/coroutines/v1;

    move-result-object v8

    invoke-interface {v2, v8}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/calling/xcall/z;->p:Lkotlinx/coroutines/internal/c;

    new-instance v8, Lcom/twitter/calling/xcall/p;

    invoke-direct {v8, v4, v5, v15}, Lcom/twitter/calling/xcall/p;-><init>(Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;Lcom/twitter/calling/xcall/e2;Lcom/twitter/calling/e;)V

    iput-object v8, v0, Lcom/twitter/calling/xcall/z;->q:Lcom/twitter/calling/xcall/p;

    new-instance v5, Lcom/twitter/calling/xcall/k2;

    invoke-direct {v5, v4}, Lcom/twitter/calling/xcall/k2;-><init>(Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;)V

    iput-object v5, v0, Lcom/twitter/calling/xcall/z;->r:Lcom/twitter/calling/xcall/k2;

    invoke-static {}, Lcom/google/android/gms/internal/ads/h1;->a()Lkotlinx/coroutines/v;

    move-result-object v4

    iput-object v4, v0, Lcom/twitter/calling/xcall/z;->s:Lkotlinx/coroutines/v;

    invoke-static {}, Lcom/google/android/gms/internal/ads/h1;->a()Lkotlinx/coroutines/v;

    move-result-object v4

    iput-object v4, v0, Lcom/twitter/calling/xcall/z;->t:Lkotlinx/coroutines/v;

    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-static {v4}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v4

    iput-object v4, v0, Lcom/twitter/calling/xcall/z;->u:Lkotlinx/coroutines/flow/g2;

    sget-object v5, Lcom/twitter/calling/xcall/a;->Companion:Lcom/twitter/calling/xcall/a$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/twitter/calling/xcall/a;->d:Lcom/twitter/calling/xcall/a;

    invoke-static {v5}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v5

    iput-object v5, v0, Lcom/twitter/calling/xcall/z;->v:Lkotlinx/coroutines/flow/g2;

    new-instance v8, Lcom/twitter/calling/xcall/v;

    invoke-direct {v8, v12, v4, v5, v7}, Lcom/twitter/calling/xcall/v;-><init>(Lcom/twitter/calling/xcall/j;Lkotlinx/coroutines/flow/g2;Lkotlinx/coroutines/flow/g2;Ljava/util/concurrent/Executor;)V

    iput-object v8, v0, Lcom/twitter/calling/xcall/z;->w:Lcom/twitter/calling/xcall/v;

    invoke-static {}, Lorg/webrtc/EglBase;->create()Lorg/webrtc/EglBase;

    move-result-object v4

    const-string v5, "create(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/twitter/calling/xcall/z;->y:Lorg/webrtc/EglBase;

    iget-object v5, v6, Ltv/periscope/android/callin/a;->d:Ltv/periscope/android/callin/a$a;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v4}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v7

    invoke-interface {v5, v7, v3}, Ltv/periscope/android/callin/a$a;->create(Lorg/webrtc/EglBase$Context;Z)Ltv/periscope/android/broadcaster/y;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/calling/xcall/z;->z:Ltv/periscope/android/broadcaster/y;

    new-instance v3, Lcom/twitter/calling/xcall/m2;

    invoke-interface {v4}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v4

    const-string v5, "getEglBaseContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v4}, Lcom/twitter/calling/xcall/m2;-><init>(Landroid/content/Context;Lorg/webrtc/EglBase$Context;)V

    iput-object v3, v0, Lcom/twitter/calling/xcall/z;->A:Lcom/twitter/calling/xcall/m2;

    invoke-virtual {v3}, Lcom/twitter/calling/xcall/m2;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/calling/xcall/m2$a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/calling/xcall/m2$a;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iput-object v1, v0, Lcom/twitter/calling/xcall/z;->B:Ljava/lang/String;

    new-instance v1, Lcom/twitter/calling/xcall/a0;

    invoke-direct {v1, v0}, Lcom/twitter/calling/xcall/a0;-><init>(Lcom/twitter/calling/xcall/z;)V

    iput-object v1, v0, Lcom/twitter/calling/xcall/z;->C:Lcom/twitter/calling/xcall/a0;

    new-instance v1, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v1, v3, v3, v4, v6}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/twitter/calling/xcall/z;->D:Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lcom/twitter/calling/xcall/z;->E:Ljava/util/LinkedHashMap;

    invoke-static {}, Lkotlinx/coroutines/sync/e;->a()Lkotlinx/coroutines/sync/d;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/calling/xcall/z;->F:Lkotlinx/coroutines/sync/d;

    invoke-static {}, Lcom/google/android/gms/internal/ads/h1;->a()Lkotlinx/coroutines/v;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/calling/xcall/z;->I:Lkotlinx/coroutines/v;

    invoke-static {}, Lkotlinx/collections/immutable/a;->b()Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/calling/xcall/z;->J:Lkotlinx/coroutines/flow/g2;

    const/4 v1, 0x4

    sget-object v5, Lkotlinx/coroutines/channels/a;->DROP_OLDEST:Lkotlinx/coroutines/channels/a;

    const/4 v7, 0x1

    invoke-static {v7, v1, v5}, Lkotlinx/coroutines/flow/x1;->a(IILkotlinx/coroutines/channels/a;)Lkotlinx/coroutines/flow/v1;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/calling/xcall/z;->K:Lkotlinx/coroutines/flow/v1;

    const/4 v1, 0x7

    invoke-static {v3, v6, v1}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/calling/xcall/z;->L:Lkotlinx/coroutines/channels/e;

    new-instance v1, Lcom/twitter/calling/xcall/x;

    invoke-direct {v1, v0}, Lcom/twitter/calling/xcall/x;-><init>(Lcom/twitter/calling/xcall/z;)V

    invoke-static {v1}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    new-instance v1, Lcom/twitter/calling/xcall/y;

    invoke-direct {v1, v0, v6}, Lcom/twitter/calling/xcall/y;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    invoke-static {v2, v6, v6, v1, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void

    :cond_2
    const-string v1, "peerConnectionFactoryDelegateCreator"

    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v6
.end method

.method public static final A(Lcom/twitter/calling/xcall/z;Lcom/twitter/util/user/UserIdentifier;Lkotlinx/coroutines/flow/g2;Ljava/lang/String;ZLkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, Lcom/twitter/calling/xcall/e0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/twitter/calling/xcall/e0;

    iget v1, v0, Lcom/twitter/calling/xcall/e0;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/e0;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/e0;

    invoke-direct {v0, p0, p5}, Lcom/twitter/calling/xcall/e0;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p5, v0, Lcom/twitter/calling/xcall/e0;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/e0;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p5, Lcom/twitter/calling/xcall/f0;

    invoke-direct {p5, p0, p4, p3, p1}, Lcom/twitter/calling/xcall/f0;-><init>(Lcom/twitter/calling/xcall/z;ZLjava/lang/String;Lcom/twitter/util/user/UserIdentifier;)V

    iput v3, v0, Lcom/twitter/calling/xcall/e0;->p:I

    invoke-virtual {p2, p5, v0}, Lkotlinx/coroutines/flow/g2;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final B(Lcom/twitter/calling/xcall/z;Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;Ljava/util/Set;Lkotlin/coroutines/d;)Ljava/lang/Comparable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/twitter/calling/xcall/i0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/twitter/calling/xcall/i0;

    iget v4, v3, Lcom/twitter/calling/xcall/i0;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/twitter/calling/xcall/i0;->p:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/twitter/calling/xcall/i0;

    invoke-direct {v3, v0, v2}, Lcom/twitter/calling/xcall/i0;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v2, v3, Lcom/twitter/calling/xcall/i0;->n:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, v3, Lcom/twitter/calling/xcall/i0;->p:I

    const/4 v6, 0x3

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;->getStatus()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse$Status;->ENDED:Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse$Status;

    invoke-virtual {v5}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse$Status;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;->getEndReason()Ljava/lang/String;

    move-result-object v1

    iput v10, v3, Lcom/twitter/calling/xcall/i0;->p:I

    invoke-virtual {v0, v1, v3}, Lcom/twitter/calling/xcall/z;->H(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto/16 :goto_f

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/time/c;

    invoke-direct {v4, v7, v8}, Lkotlin/time/c;-><init>(J)V

    goto/16 :goto_f

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;->getSessions()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_b

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ltv/periscope/model/chat/d;

    invoke-virtual {v13}, Ltv/periscope/model/chat/d;->l()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-static {v13}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    iget-object v14, v0, Lcom/twitter/calling/xcall/z;->j:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v14}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v14

    if-nez v13, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v13, v16, v14

    if-nez v13, :cond_9

    move v13, v10

    goto :goto_3

    :cond_9
    :goto_2
    move v13, v5

    :goto_3
    if-eqz v13, :cond_7

    goto :goto_4

    :cond_a
    move-object v12, v11

    :goto_4
    check-cast v12, Ltv/periscope/model/chat/d;

    goto :goto_5

    :cond_b
    move-object v12, v11

    :goto_5
    invoke-virtual/range {p1 .. p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;->getSessions()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ltv/periscope/model/chat/d;

    invoke-static {v15, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    xor-int/2addr v15, v10

    if-eqz v15, :cond_c

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v13, v11

    :cond_e
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ltv/periscope/model/chat/d;->j()Ljava/lang/Integer;

    move-result-object v11

    :cond_f
    sget-object v2, Ltv/periscope/model/chat/d$b;->CALL_RANG:Ltv/periscope/model/chat/d$b;

    invoke-virtual {v2}, Ltv/periscope/model/chat/d$b;->a()I

    move-result v2

    if-nez v11, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-eq v14, v2, :cond_1c

    :goto_7
    sget-object v2, Ltv/periscope/model/chat/d$b;->CALL_ANSWERED:Ltv/periscope/model/chat/d$b;

    invoke-virtual {v2}, Ltv/periscope/model/chat/d$b;->a()I

    move-result v2

    if-nez v11, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v2, :cond_14

    iget-object v2, v0, Lcom/twitter/calling/xcall/z;->w:Lcom/twitter/calling/xcall/v;

    invoke-virtual {v2}, Landroid/telecom/Connection;->getState()I

    move-result v2

    if-ne v2, v9, :cond_13

    sget-object v1, Lcom/twitter/calling/xcall/o;->BroadcastStatusAnsweredElsewhere:Lcom/twitter/calling/xcall/o;

    iput v9, v3, Lcom/twitter/calling/xcall/i0;->p:I

    invoke-virtual {v0, v1, v3}, Lcom/twitter/calling/xcall/z;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    goto/16 :goto_f

    :cond_12
    :goto_8
    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/time/c;

    invoke-direct {v4, v7, v8}, Lkotlin/time/c;-><init>(J)V

    goto :goto_f

    :cond_13
    if-eqz v13, :cond_1c

    invoke-virtual {v0, v13, v1}, Lcom/twitter/calling/xcall/z;->I(Ljava/util/ArrayList;Ljava/util/Set;)V

    goto :goto_e

    :cond_14
    :goto_9
    sget-object v2, Ltv/periscope/model/chat/d$b;->STREAM_CREATED:Ltv/periscope/model/chat/d$b;

    invoke-virtual {v2}, Ltv/periscope/model/chat/d$b;->a()I

    move-result v2

    if-nez v11, :cond_15

    goto :goto_a

    :cond_15
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v2, :cond_16

    goto :goto_c

    :cond_16
    :goto_a
    sget-object v2, Ltv/periscope/model/chat/d$b;->STREAM_PUBLISHED:Ltv/periscope/model/chat/d$b;

    invoke-virtual {v2}, Ltv/periscope/model/chat/d$b;->a()I

    move-result v2

    if-nez v11, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v2, :cond_18

    goto :goto_c

    :cond_18
    :goto_b
    move v10, v5

    :goto_c
    if-eqz v10, :cond_19

    if-eqz v13, :cond_1c

    invoke-virtual {v0, v13, v1}, Lcom/twitter/calling/xcall/z;->I(Ljava/util/ArrayList;Ljava/util/Set;)V

    goto :goto_e

    :cond_19
    sget-object v1, Ltv/periscope/model/chat/d$b;->STREAM_ENDED:Ltv/periscope/model/chat/d$b;

    invoke-virtual {v1}, Ltv/periscope/model/chat/d$b;->a()I

    move-result v1

    if-nez v11, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_1c

    invoke-virtual {v12}, Ltv/periscope/model/chat/d;->b()Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Lcom/twitter/calling/xcall/i0;->p:I

    invoke-virtual {v0, v1, v3}, Lcom/twitter/calling/xcall/z;->H(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    goto :goto_f

    :cond_1b
    :goto_d
    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/time/c;

    invoke-direct {v4, v7, v8}, Lkotlin/time/c;-><init>(J)V

    goto :goto_f

    :cond_1c
    :goto_e
    new-instance v4, Lkotlin/time/c;

    sget-wide v0, Lcom/twitter/calling/xcall/z;->N:J

    invoke-direct {v4, v0, v1}, Lkotlin/time/c;-><init>(J)V

    :goto_f
    return-object v4
.end method

.method public static final C(Lcom/twitter/calling/xcall/z;Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;Ljava/util/Set;Lkotlin/coroutines/d;)Ljava/lang/Comparable;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/twitter/calling/xcall/z;->M:J

    instance-of v2, p3, Lcom/twitter/calling/xcall/j0;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/twitter/calling/xcall/j0;

    iget v3, v2, Lcom/twitter/calling/xcall/j0;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/twitter/calling/xcall/j0;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/twitter/calling/xcall/j0;

    invoke-direct {v2, p0, p3}, Lcom/twitter/calling/xcall/j0;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v2, Lcom/twitter/calling/xcall/j0;->n:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v2, Lcom/twitter/calling/xcall/j0;->p:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;->getStatus()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_4

    const-string p3, ""

    :cond_4
    invoke-static {p3}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse$Status;->valueOf(Ljava/lang/String;)Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse$Status;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, Lcom/twitter/calling/xcall/z$b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v4, p3

    const/4 v4, 0x3

    if-eq p3, v5, :cond_a

    if-eq p3, v6, :cond_7

    if-ne p3, v4, :cond_6

    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;->getEndReason()Ljava/lang/String;

    move-result-object p1

    iput v6, v2, Lcom/twitter/calling/xcall/j0;->p:I

    invoke-virtual {p0, p1, v2}, Lcom/twitter/calling/xcall/z;->H(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    iget-object p1, p0, Lcom/twitter/calling/xcall/z;->w:Lcom/twitter/calling/xcall/v;

    invoke-virtual {p1}, Landroid/telecom/Connection;->getState()I

    move-result p1

    if-ne p1, v6, :cond_9

    sget-object p1, Lcom/twitter/calling/xcall/o;->BroadcastStatusAnsweredElsewhere:Lcom/twitter/calling/xcall/o;

    iput v5, v2, Lcom/twitter/calling/xcall/j0;->p:I

    invoke-virtual {p0, p1, v2}, Lcom/twitter/calling/xcall/z;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    goto :goto_6

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_9
    sget-wide v0, Lcom/twitter/calling/xcall/z;->N:J

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;->getSessions()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_c

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltv/periscope/model/chat/d;

    invoke-virtual {p3}, Ltv/periscope/model/chat/d;->l()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_b

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-boolean p3, p0, Lcom/twitter/calling/xcall/z;->i:Z

    if-eqz p3, :cond_b

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/twitter/calling/xcall/x0;

    const/4 v5, 0x0

    invoke-direct {p3, p0, v2, v3, v5}, Lcom/twitter/calling/xcall/x0;-><init>(Lcom/twitter/calling/xcall/z;JLkotlin/coroutines/d;)V

    iget-object v2, p0, Lcom/twitter/calling/xcall/z;->p:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v5, v5, p3, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_4

    :cond_c
    :goto_5
    new-instance v3, Lkotlin/time/c;

    invoke-direct {v3, v0, v1}, Lkotlin/time/c;-><init>(J)V

    goto :goto_6

    :catchall_0
    new-instance v3, Lkotlin/time/c;

    invoke-direct {v3, v0, v1}, Lkotlin/time/c;-><init>(J)V

    :goto_6
    return-object v3
.end method

.method public static final D(Lcom/twitter/calling/xcall/z;Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/twitter/calling/xcall/k0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/xcall/k0;

    iget v1, v0, Lcom/twitter/calling/xcall/k0;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/k0;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/k0;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/xcall/k0;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/xcall/k0;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/k0;->s:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/twitter/calling/xcall/k0;->p:Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;

    iget-object p1, v0, Lcom/twitter/calling/xcall/k0;->o:Ljava/util/Iterator;

    iget-object v2, v0, Lcom/twitter/calling/xcall/k0;->n:Lcom/twitter/calling/xcall/z;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/twitter/calling/xcall/k0;->p:Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;

    iget-object p1, v0, Lcom/twitter/calling/xcall/k0;->o:Ljava/util/Iterator;

    iget-object v2, v0, Lcom/twitter/calling/xcall/k0;->n:Lcom/twitter/calling/xcall/z;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object p0, v0, Lcom/twitter/calling/xcall/k0;->p:Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;

    iget-object p1, v0, Lcom/twitter/calling/xcall/k0;->o:Ljava/util/Iterator;

    iget-object v2, v0, Lcom/twitter/calling/xcall/k0;->n:Lcom/twitter/calling/xcall/z;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;

    invoke-virtual {v6}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    move v6, v4

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_5

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;

    iget-object v2, p0, Lcom/twitter/calling/xcall/z;->E:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;->getSenderId()J

    move-result-wide v6

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/calling/xcall/j1;

    if-eqz v2, :cond_15

    iget-boolean v6, p0, Lcom/twitter/calling/xcall/z;->H:Z

    if-eqz v6, :cond_9

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto/16 :goto_a

    :cond_9
    new-instance v6, Lcom/twitter/calling/xcall/l0;

    invoke-direct {v6, p2}, Lcom/twitter/calling/xcall/l0;-><init>(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;)V

    invoke-static {v6}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    invoke-virtual {p2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/SignalingMessageType;->valueOf(Ljava/lang/String;)Ltv/periscope/android/lib/webrtc/peertopeer/signaling/SignalingMessageType;

    move-result-object v6

    sget-object v7, Lcom/twitter/calling/xcall/z$b;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v4, :cond_12

    if-eq v6, v3, :cond_10

    const/4 v7, 0x0

    if-eq v6, v5, :cond_e

    const/4 v8, 0x4

    if-eq v6, v8, :cond_c

    const/4 v2, 0x5

    if-eq v6, v2, :cond_a

    new-instance v2, Lcom/twitter/calling/xcall/n0;

    invoke-direct {v2, p2}, Lcom/twitter/calling/xcall/n0;-><init>(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;)V

    invoke-static {v2}, Lcom/twitter/calling/xcall/z;->L(Lkotlin/jvm/functions/a;)V

    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    goto/16 :goto_9

    :cond_a
    sget-object v2, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;->Companion:Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage$Companion;

    invoke-virtual {p2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage$Companion;->fromJson(Ljava/lang/String;)Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;

    move-result-object v2

    iget-object v6, p0, Lcom/twitter/calling/xcall/z;->J:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/collections/immutable/d;

    invoke-virtual {p2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;->getSenderId()J

    move-result-wide v9

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/calling/xcall/n;

    if-eqz v6, :cond_14

    invoke-virtual {v2}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;->isCameraDeactivated()Z

    move-result v9

    iget-boolean v10, v6, Lcom/twitter/calling/xcall/n;->a:Z

    if-ne v10, v9, :cond_b

    invoke-virtual {v2}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;->isMicrophoneDeactivated()Z

    move-result v9

    iget-boolean v10, v6, Lcom/twitter/calling/xcall/n;->b:Z

    if-eq v10, v9, :cond_f

    :cond_b
    invoke-virtual {p2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;->getSenderId()J

    move-result-wide v9

    invoke-virtual {v2}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;->isCameraDeactivated()Z

    move-result v11

    invoke-virtual {v2}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;->isMicrophoneDeactivated()Z

    move-result v2

    invoke-static {v6, v11, v2, v7, v8}, Lcom/twitter/calling/xcall/n;->a(Lcom/twitter/calling/xcall/n;ZZLcom/twitter/calling/xcall/l2;I)Lcom/twitter/calling/xcall/n;

    move-result-object v2

    invoke-virtual {p0, v9, v10, v2}, Lcom/twitter/calling/xcall/z;->N(JLcom/twitter/calling/xcall/n;)V

    goto :goto_5

    :cond_c
    iput-object p0, v0, Lcom/twitter/calling/xcall/k0;->n:Lcom/twitter/calling/xcall/z;

    iput-object p1, v0, Lcom/twitter/calling/xcall/k0;->o:Ljava/util/Iterator;

    iput-object p2, v0, Lcom/twitter/calling/xcall/k0;->p:Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;

    iput v5, v0, Lcom/twitter/calling/xcall/k0;->s:I

    invoke-virtual {v2, p2, v0}, Lcom/twitter/calling/xcall/j1;->i(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto :goto_a

    :cond_d
    move-object v2, p0

    move-object p0, p2

    :goto_4
    sget-object v6, Lkotlin/e0;->a:Lkotlin/e0;

    move-object p2, p0

    move-object p0, v2

    goto :goto_5

    :cond_e
    new-instance v6, Lcom/twitter/calling/xcall/m0;

    invoke-direct {v6, v2, p2, v7}, Lcom/twitter/calling/xcall/m0;-><init>(Lcom/twitter/calling/xcall/j1;Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;Lkotlin/coroutines/d;)V

    iget-object v2, p0, Lcom/twitter/calling/xcall/z;->p:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v7, v7, v6, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v6

    :cond_f
    :goto_5
    move-object v7, v6

    goto :goto_9

    :cond_10
    iput-object p0, v0, Lcom/twitter/calling/xcall/k0;->n:Lcom/twitter/calling/xcall/z;

    iput-object p1, v0, Lcom/twitter/calling/xcall/k0;->o:Ljava/util/Iterator;

    iput-object p2, v0, Lcom/twitter/calling/xcall/k0;->p:Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;

    iput v3, v0, Lcom/twitter/calling/xcall/k0;->s:I

    invoke-virtual {v2, p2, v0}, Lcom/twitter/calling/xcall/j1;->e(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    goto :goto_a

    :cond_11
    move-object v2, p0

    move-object p0, p2

    :goto_6
    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    move-object v7, p2

    goto :goto_8

    :cond_12
    iput-object p0, v0, Lcom/twitter/calling/xcall/k0;->n:Lcom/twitter/calling/xcall/z;

    iput-object p1, v0, Lcom/twitter/calling/xcall/k0;->o:Ljava/util/Iterator;

    iput-object p2, v0, Lcom/twitter/calling/xcall/k0;->p:Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;

    iput v4, v0, Lcom/twitter/calling/xcall/k0;->s:I

    invoke-virtual {v2, p2, v0}, Lcom/twitter/calling/xcall/j1;->f(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    goto :goto_a

    :cond_13
    move-object v2, p0

    move-object p0, p2

    :goto_7
    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_8
    move-object p2, p0

    move-object p0, v2

    :cond_14
    :goto_9
    if-nez v7, :cond_8

    :cond_15
    new-instance v2, Lcom/twitter/calling/xcall/o0;

    invoke-direct {v2, p2}, Lcom/twitter/calling/xcall/o0;-><init>(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceSignalingMessage;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/calling/xcall/z;->L(Lkotlin/jvm/functions/a;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    goto/16 :goto_3

    :cond_16
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_a
    return-object v1
.end method

.method public static final E(Lcom/twitter/calling/xcall/z;Lkotlinx/coroutines/j0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/twitter/calling/xcall/r0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/twitter/calling/xcall/r0;

    iget v2, v1, Lcom/twitter/calling/xcall/r0;->L:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/twitter/calling/xcall/r0;->L:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/calling/xcall/r0;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/twitter/calling/xcall/r0;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v0, v1, Lcom/twitter/calling/xcall/r0;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v1, Lcom/twitter/calling/xcall/r0;->L:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "candidateType"

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v1, Lcom/twitter/calling/xcall/r0;->p:Lcom/twitter/util/collection/g0;

    iget-object v4, v1, Lcom/twitter/calling/xcall/r0;->o:Lkotlinx/coroutines/j0;

    iget-object v5, v1, Lcom/twitter/calling/xcall/r0;->n:Lcom/twitter/calling/xcall/z;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v0, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v5

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v4, v1, Lcom/twitter/calling/xcall/r0;->x:J

    iget-object v2, v1, Lcom/twitter/calling/xcall/r0;->s:Ljava/lang/String;

    iget-object v6, v1, Lcom/twitter/calling/xcall/r0;->r:Lcom/twitter/calling/xcall/j1;

    iget-object v7, v1, Lcom/twitter/calling/xcall/r0;->q:Ljava/util/Iterator;

    iget-object v8, v1, Lcom/twitter/calling/xcall/r0;->p:Lcom/twitter/util/collection/g0;

    iget-object v10, v1, Lcom/twitter/calling/xcall/r0;->o:Lkotlinx/coroutines/j0;

    iget-object v11, v1, Lcom/twitter/calling/xcall/r0;->n:Lcom/twitter/calling/xcall/z;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3
    iget-wide v4, v1, Lcom/twitter/calling/xcall/r0;->x:J

    iget-object v2, v1, Lcom/twitter/calling/xcall/r0;->r:Lcom/twitter/calling/xcall/j1;

    iget-object v6, v1, Lcom/twitter/calling/xcall/r0;->q:Ljava/util/Iterator;

    iget-object v7, v1, Lcom/twitter/calling/xcall/r0;->p:Lcom/twitter/util/collection/g0;

    iget-object v8, v1, Lcom/twitter/calling/xcall/r0;->o:Lkotlinx/coroutines/j0;

    iget-object v10, v1, Lcom/twitter/calling/xcall/r0;->n:Lcom/twitter/calling/xcall/z;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v2

    goto/16 :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/util/collection/g0;

    sget-object v4, Lcom/twitter/calling/xcall/s0;->f:Lcom/twitter/calling/xcall/s0;

    invoke-direct {v0, v4}, Lcom/twitter/util/collection/g0;-><init>(Lkotlin/jvm/functions/l;)V

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object/from16 v0, p1

    :goto_1
    invoke-static {v0}, Lkotlinx/coroutines/k0;->d(Lkotlinx/coroutines/j0;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v2, Lcom/twitter/calling/xcall/z;->E:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/calling/xcall/j1;

    iput-object v2, v1, Lcom/twitter/calling/xcall/r0;->n:Lcom/twitter/calling/xcall/z;

    iput-object v0, v1, Lcom/twitter/calling/xcall/r0;->o:Lkotlinx/coroutines/j0;

    iput-object v3, v1, Lcom/twitter/calling/xcall/r0;->p:Lcom/twitter/util/collection/g0;

    iput-object v5, v1, Lcom/twitter/calling/xcall/r0;->q:Ljava/util/Iterator;

    iput-object v6, v1, Lcom/twitter/calling/xcall/r0;->r:Lcom/twitter/calling/xcall/j1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v1, Lcom/twitter/calling/xcall/r0;->s:Ljava/lang/String;

    iput-wide v10, v1, Lcom/twitter/calling/xcall/r0;->x:J

    iput v7, v1, Lcom/twitter/calling/xcall/r0;->L:I

    invoke-virtual {v6, v1}, Lcom/twitter/calling/xcall/j1;->d(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    goto/16 :goto_f

    :cond_5
    move-object v8, v3

    move-object v3, v4

    move-wide/from16 v17, v10

    move-object v10, v0

    move-object v11, v2

    move-object v0, v7

    move-object v7, v5

    move-wide/from16 v4, v17

    :goto_3
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lorg/webrtc/RTCStats;

    invoke-virtual {v13}, Lorg/webrtc/RTCStats;->getType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v12

    invoke-static {v12}, Lkotlin/collections/j0;->p(I)I

    move-result v12

    invoke-direct {v0, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-static {v14}, Lkotlin/collections/j0;->p(I)I

    move-result v14

    const/16 v15, 0x10

    if-ge v14, v15, :cond_8

    move v14, v15

    :cond_8
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Lorg/webrtc/RTCStats;

    move-object/from16 p0, v2

    invoke-virtual/range {v16 .. v16}, Lorg/webrtc/RTCStats;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p1, v12

    const-string v12, "getId(...)"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    goto :goto_6

    :cond_9
    move-object/from16 p0, v2

    invoke-interface {v0, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    const-string v2, "transport"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_12

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/y;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/webrtc/RTCStats;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v2

    const-string v12, "selectedCandidatePairId"

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v12, "candidate-pair"

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    if-eqz v12, :cond_b

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/webrtc/RTCStats;

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v2

    const-string v12, "localCandidateId"

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v12, "local-candidate"

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RTCStats;

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_d

    check-cast v0, Ljava/lang/String;

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    move-object v2, v0

    if-eqz v2, :cond_12

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v0}, Lcom/twitter/util/collection/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v11, Lcom/twitter/calling/xcall/z;->s:Lkotlinx/coroutines/v;

    invoke-virtual {v0}, Lkotlinx/coroutines/z1;->o0()Z

    move-result v12

    if-eqz v12, :cond_e

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_10

    iput-object v11, v1, Lcom/twitter/calling/xcall/r0;->n:Lcom/twitter/calling/xcall/z;

    iput-object v10, v1, Lcom/twitter/calling/xcall/r0;->o:Lkotlinx/coroutines/j0;

    iput-object v8, v1, Lcom/twitter/calling/xcall/r0;->p:Lcom/twitter/util/collection/g0;

    iput-object v7, v1, Lcom/twitter/calling/xcall/r0;->q:Ljava/util/Iterator;

    iput-object v6, v1, Lcom/twitter/calling/xcall/r0;->r:Lcom/twitter/calling/xcall/j1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/twitter/calling/xcall/r0;->s:Ljava/lang/String;

    iput-wide v4, v1, Lcom/twitter/calling/xcall/r0;->x:J

    const/4 v12, 0x2

    iput v12, v1, Lcom/twitter/calling/xcall/r0;->L:I

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    move-object v4, v3

    goto/16 :goto_f

    :cond_f
    :goto_b
    check-cast v0, Ljava/lang/String;

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    :goto_c
    iget-object v12, v11, Lcom/twitter/calling/xcall/z;->o:Lcom/twitter/calling/e;

    iget-boolean v6, v6, Lcom/twitter/calling/xcall/j1;->f:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_11

    const-string v6, "enhanced_privacy"

    goto :goto_d

    :cond_11
    const-string v6, ""

    :goto_d
    new-instance v13, Lcom/twitter/analytics/feature/model/m;

    iget-object v14, v12, Lcom/twitter/calling/e;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v13, v14}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v14, "av_chat:ice_candidate:"

    const-string v15, ":"

    move-object/from16 p0, v1

    const-string v1, ":selected"

    invoke-static {v14, v6, v15, v2, v1}, Landroidx/camera/camera2/internal/compat/i0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v13, v0, v1}, Lcom/twitter/calling/e;->a(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/twitter/calling/e;->b:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v0, v13}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v0, v2}, Lcom/twitter/util/collection/g0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    :cond_12
    move-object v4, v3

    move-object v5, v7

    move-object v3, v8

    move-object v0, v10

    move-object v2, v11

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_13
    sget-object v5, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const/4 v5, 0x5

    sget-object v6, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    invoke-static {v5, v6}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v5

    iput-object v2, v1, Lcom/twitter/calling/xcall/r0;->n:Lcom/twitter/calling/xcall/z;

    iput-object v0, v1, Lcom/twitter/calling/xcall/r0;->o:Lkotlinx/coroutines/j0;

    iput-object v3, v1, Lcom/twitter/calling/xcall/r0;->p:Lcom/twitter/util/collection/g0;

    const/4 v8, 0x0

    iput-object v8, v1, Lcom/twitter/calling/xcall/r0;->q:Ljava/util/Iterator;

    iput-object v8, v1, Lcom/twitter/calling/xcall/r0;->r:Lcom/twitter/calling/xcall/j1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v1, Lcom/twitter/calling/xcall/r0;->s:Ljava/lang/String;

    const/4 v7, 0x3

    iput v7, v1, Lcom/twitter/calling/xcall/r0;->L:I

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/t0;->b(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_14

    goto :goto_f

    :cond_14
    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    :goto_e
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_15
    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_f
    return-object v4
.end method

.method public static final F(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/twitter/calling/xcall/t0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/calling/xcall/t0;

    iget v1, v0, Lcom/twitter/calling/xcall/t0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/t0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/t0;

    invoke-direct {v0, p0, p1}, Lcom/twitter/calling/xcall/t0;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/twitter/calling/xcall/t0;->r:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v0, Lcom/twitter/calling/xcall/t0;->x:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p0, v0, Lcom/twitter/calling/xcall/t0;->q:Ljava/util/Iterator;

    iget-object v1, v0, Lcom/twitter/calling/xcall/t0;->p:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/calling/xcall/t0;->o:Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/calling/xcall/t0;->n:Lcom/twitter/calling/xcall/z;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v1

    move-object v9, v2

    move-object v10, v3

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/twitter/calling/xcall/t0;->o:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/calling/xcall/t0;->n:Lcom/twitter/calling/xcall/z;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v2, p0

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;->Companion:Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage$Companion;

    iget-object v1, p0, Lcom/twitter/calling/xcall/z;->D:Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;

    invoke-virtual {p1, v1}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage$Companion;->toJson(Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;)Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lcom/twitter/calling/xcall/t0;->n:Lcom/twitter/calling/xcall/z;

    iput-object p1, v0, Lcom/twitter/calling/xcall/t0;->o:Ljava/lang/String;

    iput v2, v0, Lcom/twitter/calling/xcall/t0;->x:I

    iget-object v1, p0, Lcom/twitter/calling/xcall/z;->s:Lkotlinx/coroutines/v;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v2, p1

    move-object p1, v1

    :goto_1
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :try_start_1
    iget-object p1, p0, Lcom/twitter/calling/xcall/z;->E:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v10, p0

    move-object p0, p1

    move-object p1, v1

    move-object v9, v2

    :cond_5
    :goto_2
    :try_start_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v3, Lcom/twitter/calling/xcall/u0;

    invoke-direct {v3, v1, v2, v9}, Lcom/twitter/calling/xcall/u0;-><init>(JLjava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    iget-object v3, v10, Lcom/twitter/calling/xcall/z;->r:Lcom/twitter/calling/xcall/k2;

    sget-object v4, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    sget-object v1, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/SignalingMessageType;->MEDIA_STATUS:Ltv/periscope/android/lib/webrtc/peertopeer/signaling/SignalingMessageType;

    invoke-virtual {v1}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/SignalingMessageType;->getApiString()Ljava/lang/String;

    move-result-object v5

    iput-object v10, v0, Lcom/twitter/calling/xcall/t0;->n:Lcom/twitter/calling/xcall/z;

    iput-object v9, v0, Lcom/twitter/calling/xcall/t0;->o:Ljava/lang/String;

    iput-object p1, v0, Lcom/twitter/calling/xcall/t0;->p:Ljava/lang/String;

    iput-object p0, v0, Lcom/twitter/calling/xcall/t0;->q:Ljava/util/Iterator;

    iput v8, v0, Lcom/twitter/calling/xcall/t0;->x:I

    move-object v1, v3

    move-object v2, p1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v9

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/calling/xcall/k2;->c(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v1, v7, :cond_5

    goto :goto_6

    :catchall_1
    move-exception p0

    move-object v1, p1

    move-object v3, v10

    goto :goto_3

    :catch_1
    move-exception p0

    move-object v1, p1

    move-object v3, v10

    goto :goto_4

    :catchall_2
    move-exception p1

    move-object v3, p0

    move-object p0, p1

    :goto_3
    new-instance p1, Lcom/twitter/calling/xcall/w0;

    invoke-direct {p1, v1, p0}, Lcom/twitter/calling/xcall/w0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/calling/xcall/z;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :catch_2
    move-exception p1

    move-object v3, p0

    move-object p0, p1

    :goto_4
    new-instance p1, Lcom/twitter/calling/xcall/v0;

    invoke-direct {p1, v1, p0}, Lcom/twitter/calling/xcall/v0;-><init>(Ljava/lang/String;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/calling/xcall/z;->L(Lkotlin/jvm/functions/a;)V

    :cond_6
    :goto_5
    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_6
    return-object v7
.end method

.method public static final G(Lcom/twitter/calling/xcall/z;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/twitter/calling/xcall/y0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/xcall/y0;

    iget v1, v0, Lcom/twitter/calling/xcall/y0;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/y0;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/y0;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/xcall/y0;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/xcall/y0;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/y0;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lcom/twitter/calling/xcall/y0;->o:Ljava/lang/String;

    iget-object p0, v0, Lcom/twitter/calling/xcall/y0;->n:Lcom/twitter/calling/xcall/z;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/calling/xcall/z0;

    invoke-direct {p2, p0}, Lcom/twitter/calling/xcall/z0;-><init>(Lcom/twitter/calling/xcall/z;)V

    invoke-static {p2}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    iput-object p0, v0, Lcom/twitter/calling/xcall/y0;->n:Lcom/twitter/calling/xcall/z;

    iput-object p1, v0, Lcom/twitter/calling/xcall/y0;->o:Ljava/lang/String;

    iput v6, v0, Lcom/twitter/calling/xcall/y0;->r:I

    iget-object p2, p0, Lcom/twitter/calling/xcall/z;->d:Lcom/twitter/calling/xcall/e2;

    invoke-virtual {p2, v0}, Lcom/twitter/calling/xcall/e2;->f(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    check-cast p2, Lcom/twitter/periscope/auth/g$c;

    instance-of v2, p2, Lcom/twitter/periscope/auth/g$c$c;

    const/4 v6, 0x0

    if-nez v2, :cond_8

    new-instance p1, Lcom/twitter/calling/xcall/a1;

    invoke-direct {p1, p2}, Lcom/twitter/calling/xcall/a1;-><init>(Lcom/twitter/periscope/auth/g$c;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/calling/xcall/z;->L(Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/twitter/calling/xcall/l2$e;

    sget-object p2, Lcom/twitter/calling/xcall/f1;->Generic:Lcom/twitter/calling/xcall/f1;

    invoke-direct {p1, p2}, Lcom/twitter/calling/xcall/l2$e;-><init>(Lcom/twitter/calling/xcall/f1;)V

    invoke-virtual {p0, p1}, Lcom/twitter/calling/xcall/z;->M(Lcom/twitter/calling/xcall/l2;)V

    sget-object p1, Lcom/twitter/calling/xcall/o;->AuthenticationFailure:Lcom/twitter/calling/xcall/o;

    iput-object v6, v0, Lcom/twitter/calling/xcall/y0;->n:Lcom/twitter/calling/xcall/z;

    iput-object v6, v0, Lcom/twitter/calling/xcall/y0;->o:Ljava/lang/String;

    iput v5, v0, Lcom/twitter/calling/xcall/y0;->r:I

    invoke-virtual {p0, p1, v0}, Lcom/twitter/calling/xcall/z;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_5

    :cond_8
    new-instance v2, Lcom/twitter/calling/xcall/b1;

    invoke-direct {v2, p2}, Lcom/twitter/calling/xcall/b1;-><init>(Lcom/twitter/periscope/auth/g$c;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    new-instance p2, Lcom/twitter/calling/xcall/c1;

    invoke-direct {p2, p0, v6}, Lcom/twitter/calling/xcall/c1;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    iget-object v2, p0, Lcom/twitter/calling/xcall/z;->p:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v6, v6, p2, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-boolean p2, p0, Lcom/twitter/calling/xcall/z;->i:Z

    if-eqz p2, :cond_9

    iput-object v6, v0, Lcom/twitter/calling/xcall/y0;->n:Lcom/twitter/calling/xcall/z;

    iput-object v6, v0, Lcom/twitter/calling/xcall/y0;->o:Ljava/lang/String;

    iput v3, v0, Lcom/twitter/calling/xcall/y0;->r:I

    invoke-virtual {p0, p1, v0}, Lcom/twitter/calling/xcall/z;->Q(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_5

    :cond_9
    iput-object v6, v0, Lcom/twitter/calling/xcall/y0;->n:Lcom/twitter/calling/xcall/z;

    iput-object v6, v0, Lcom/twitter/calling/xcall/y0;->o:Ljava/lang/String;

    iput v4, v0, Lcom/twitter/calling/xcall/y0;->r:I

    invoke-virtual {p0, p1, v0}, Lcom/twitter/calling/xcall/z;->P(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_5
    return-object v1
.end method

.method public static K(Lkotlin/jvm/functions/a;)V
    .locals 1

    new-instance v0, Lcom/twitter/calling/xcall/z$l;

    invoke-direct {v0, p0}, Lcom/twitter/calling/xcall/z$l;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public static L(Lkotlin/jvm/functions/a;)V
    .locals 1

    new-instance v0, Lcom/twitter/calling/xcall/z$m;

    invoke-direct {v0, p0}, Lcom/twitter/calling/xcall/z$m;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/xcall/z$g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/xcall/z$g;

    iget v1, v0, Lcom/twitter/calling/xcall/z$g;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/z$g;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/z$g;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/xcall/z$g;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/xcall/z$g;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/z$g;->q:I

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x4

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p1, v0, Lcom/twitter/calling/xcall/z$g;->n:Lcom/twitter/calling/xcall/z;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/twitter/calling/xcall/z;->H:Z

    if-nez p2, :cond_d

    iget-object p2, p0, Lcom/twitter/calling/xcall/z;->w:Lcom/twitter/calling/xcall/v;

    invoke-virtual {p2}, Landroid/telecom/Connection;->getState()I

    move-result p2

    if-eq p2, v7, :cond_d

    iget-boolean p2, p0, Lcom/twitter/calling/xcall/z;->i:Z

    if-eqz p2, :cond_9

    new-instance p1, Lcom/twitter/calling/xcall/z$h;

    invoke-direct {p1, p0}, Lcom/twitter/calling/xcall/z$h;-><init>(Lcom/twitter/calling/xcall/z;)V

    invoke-static {p1}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/twitter/calling/xcall/l2$e;

    sget-object p2, Lcom/twitter/calling/xcall/f1;->Rejected:Lcom/twitter/calling/xcall/f1;

    invoke-direct {p1, p2}, Lcom/twitter/calling/xcall/l2$e;-><init>(Lcom/twitter/calling/xcall/f1;)V

    invoke-virtual {p0, p1}, Lcom/twitter/calling/xcall/z;->M(Lcom/twitter/calling/xcall/l2;)V

    iput-object p0, v0, Lcom/twitter/calling/xcall/z$g;->n:Lcom/twitter/calling/xcall/z;

    iput v6, v0, Lcom/twitter/calling/xcall/z$g;->q:I

    const-wide/16 p1, 0x64

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/t0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object p1, p0

    :goto_1
    sget-object p2, Lcom/twitter/calling/xcall/o;->BroadcastStatusEnded:Lcom/twitter/calling/xcall/o;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/twitter/calling/xcall/z$g;->n:Lcom/twitter/calling/xcall/z;

    iput v5, v0, Lcom/twitter/calling/xcall/z$g;->q:I

    invoke-virtual {p1, p2, v0}, Lcom/twitter/calling/xcall/z;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_9
    sget-object p2, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse$EndReason;->CANCELED:Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse$EndReason;

    invoke-virtual {p2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse$EndReason;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lcom/twitter/calling/xcall/z$i;

    invoke-direct {p1, p0}, Lcom/twitter/calling/xcall/z$i;-><init>(Lcom/twitter/calling/xcall/z;)V

    invoke-static {p1}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/twitter/calling/xcall/l2$e;

    sget-object p2, Lcom/twitter/calling/xcall/f1;->Canceled:Lcom/twitter/calling/xcall/f1;

    invoke-direct {p1, p2}, Lcom/twitter/calling/xcall/l2$e;-><init>(Lcom/twitter/calling/xcall/f1;)V

    invoke-virtual {p0, p1}, Lcom/twitter/calling/xcall/z;->M(Lcom/twitter/calling/xcall/l2;)V

    sget-object p1, Lcom/twitter/calling/xcall/o;->BroadcastStatusCanceled:Lcom/twitter/calling/xcall/o;

    iput v4, v0, Lcom/twitter/calling/xcall/z$g;->q:I

    invoke-virtual {p0, p1, v0}, Lcom/twitter/calling/xcall/z;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_b
    new-instance p1, Lcom/twitter/calling/xcall/z$j;

    invoke-direct {p1, p0}, Lcom/twitter/calling/xcall/z$j;-><init>(Lcom/twitter/calling/xcall/z;)V

    invoke-static {p1}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    sget-object p1, Lcom/twitter/calling/xcall/o;->BroadcastStatusDeclinedElsewhere:Lcom/twitter/calling/xcall/o;

    iput v7, v0, Lcom/twitter/calling/xcall/z$g;->q:I

    invoke-virtual {p0, p1, v0}, Lcom/twitter/calling/xcall/z;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :cond_c
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_d
    sget-object p1, Lcom/twitter/calling/xcall/z$k;->f:Lcom/twitter/calling/xcall/z$k;

    invoke-static {p1}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    sget-object p1, Lcom/twitter/calling/xcall/o;->BroadcastStatusEnded:Lcom/twitter/calling/xcall/o;

    iput v3, v0, Lcom/twitter/calling/xcall/z$g;->q:I

    invoke-virtual {p0, p1, v0}, Lcom/twitter/calling/xcall/z;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    :cond_e
    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final I(Ljava/util/ArrayList;Ljava/util/Set;)V
    .locals 5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/model/chat/d;

    invoke-virtual {v0}, Ltv/periscope/model/chat/d;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0}, Ltv/periscope/model/chat/d;->j()Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Ltv/periscope/model/chat/d$b;->CALL_RANG:Ltv/periscope/model/chat/d$b;

    invoke-virtual {v3}, Ltv/periscope/model/chat/d$b;->a()I

    move-result v3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_0

    :goto_1
    sget-object v3, Ltv/periscope/model/chat/d$b;->CALL_ANSWERED:Ltv/periscope/model/chat/d$b;

    invoke-virtual {v3}, Ltv/periscope/model/chat/d$b;->a()I

    move-result v3

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/twitter/calling/xcall/z;->i:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/twitter/calling/xcall/z;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->j:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :cond_3
    new-instance v0, Lcom/twitter/calling/xcall/x0;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/twitter/calling/xcall/x0;-><init>(Lcom/twitter/calling/xcall/z;JLkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/twitter/calling/xcall/z;->p:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v3, v3, v0, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_0

    :cond_4
    :goto_2
    sget-object v1, Ltv/periscope/model/chat/d$b;->STREAM_ENDED:Ltv/periscope/model/chat/d$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final J()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final M(Lcom/twitter/calling/xcall/l2;)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->K:Lkotlinx/coroutines/flow/v1;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/v1;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final N(JLcom/twitter/calling/xcall/n;)V
    .locals 3

    new-instance v0, Lcom/twitter/calling/xcall/z$r;

    invoke-direct {v0, p1, p2, p3}, Lcom/twitter/calling/xcall/z$r;-><init>(JLcom/twitter/calling/xcall/n;)V

    invoke-static {v0}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->J:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/collections/immutable/d;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->f(Ljava/util/Map;)Lkotlinx/collections/immutable/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final O(Ljava/lang/String;ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/twitter/calling/xcall/z$t;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/twitter/calling/xcall/z$t;

    iget v4, v3, Lcom/twitter/calling/xcall/z$t;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/twitter/calling/xcall/z$t;->s:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/twitter/calling/xcall/z$t;

    invoke-direct {v3, v0, v2}, Lcom/twitter/calling/xcall/z$t;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v2, v3, Lcom/twitter/calling/xcall/z$t;->q:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, v3, Lcom/twitter/calling/xcall/z$t;->s:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-boolean v1, v3, Lcom/twitter/calling/xcall/z$t;->p:Z

    iget-object v4, v3, Lcom/twitter/calling/xcall/z$t;->o:Ljava/lang/String;

    iget-object v3, v3, Lcom/twitter/calling/xcall/z$t;->n:Lcom/twitter/calling/xcall/z;

    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move v8, v1

    move-object v1, v4

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance v2, Lcom/twitter/calling/xcall/z$u;

    invoke-direct {v2, v0, v1}, Lcom/twitter/calling/xcall/z$u;-><init>(Lcom/twitter/calling/xcall/z;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    iget-object v2, v0, Lcom/twitter/calling/xcall/z;->p:Lkotlinx/coroutines/internal/c;

    iget-object v2, v2, Lkotlinx/coroutines/internal/c;->a:Lkotlin/coroutines/f;

    new-instance v5, Lcom/twitter/calling/xcall/z$v;

    invoke-direct {v5, v0, v6}, Lcom/twitter/calling/xcall/z$v;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    iput-object v0, v3, Lcom/twitter/calling/xcall/z$t;->n:Lcom/twitter/calling/xcall/z;

    iput-object v1, v3, Lcom/twitter/calling/xcall/z$t;->o:Ljava/lang/String;

    move/from16 v8, p2

    iput-boolean v8, v3, Lcom/twitter/calling/xcall/z$t;->p:Z

    iput v7, v3, Lcom/twitter/calling/xcall/z$t;->s:I

    invoke-static {v3, v2, v5}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, v0

    :goto_1
    check-cast v2, Ljava/util/List;

    iget-object v4, v3, Lcom/twitter/calling/xcall/z;->p:Lkotlinx/coroutines/internal/c;

    new-instance v5, Lcom/twitter/calling/xcall/q0;

    invoke-direct {v5, v3, v1, v6}, Lcom/twitter/calling/xcall/q0;-><init>(Lcom/twitter/calling/xcall/z;Ljava/lang/String;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    invoke-static {v4, v6, v6, v5, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-object v4, v3, Lcom/twitter/calling/xcall/z;->k:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    iget-object v9, v3, Lcom/twitter/calling/xcall/z;->j:Lcom/twitter/util/user/UserIdentifier;

    iget-boolean v15, v3, Lcom/twitter/calling/xcall/z;->i:Z

    if-nez v15, :cond_5

    invoke-virtual {v3}, Lcom/twitter/calling/xcall/z;->J()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-gez v10, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v10, v9

    :goto_4
    const/4 v14, 0x0

    if-nez v8, :cond_8

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v9

    const-string v11, "av_chat_enhanced_calls_privacy_enabled"

    invoke-virtual {v9, v11, v14}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v3, Lcom/twitter/calling/xcall/z;->f:Lcom/twitter/app/common/account/s;

    invoke-interface {v9}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v9

    iget-object v9, v9, Lcom/twitter/account/model/x;->Q:Lcom/twitter/account/model/g;

    if-eqz v9, :cond_6

    iget-boolean v9, v9, Lcom/twitter/account/model/g;->c:Z

    if-ne v9, v7, :cond_6

    move v9, v7

    goto :goto_5

    :cond_6
    move v9, v14

    :goto_5
    if-eqz v9, :cond_7

    goto :goto_6

    :cond_7
    move/from16 v18, v14

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v18, v7

    :goto_7
    new-instance v13, Lcom/twitter/calling/xcall/j1;

    iget-object v12, v3, Lcom/twitter/calling/xcall/z;->A:Lcom/twitter/calling/xcall/m2;

    iget-object v11, v3, Lcom/twitter/calling/xcall/z;->z:Ltv/periscope/android/broadcaster/y;

    iget-object v9, v3, Lcom/twitter/calling/xcall/z;->r:Lcom/twitter/calling/xcall/k2;

    invoke-virtual {v3}, Lcom/twitter/calling/xcall/z;->a()Ljava/lang/String;

    move-result-object v16

    iget-boolean v1, v3, Lcom/twitter/calling/xcall/z;->h:Z

    move-object/from16 v17, v9

    move-object v9, v13

    move-object/from16 v19, v11

    move-object v11, v2

    move-object v6, v13

    move-object/from16 v13, v19

    move v0, v14

    move-object/from16 v14, v17

    move/from16 v19, v15

    move-object v15, v5

    move/from16 v17, v1

    invoke-direct/range {v9 .. v18}, Lcom/twitter/calling/xcall/j1;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;Lcom/twitter/calling/xcall/m2;Ltv/periscope/android/broadcaster/y;Lcom/twitter/calling/xcall/k2;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;ZZ)V

    iget-object v1, v3, Lcom/twitter/calling/xcall/z;->E:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v9

    new-instance v1, Lcom/twitter/calling/xcall/n;

    if-eqz v19, :cond_9

    sget-object v11, Lcom/twitter/calling/xcall/l2$c;->a:Lcom/twitter/calling/xcall/l2$c;

    goto :goto_8

    :cond_9
    sget-object v11, Lcom/twitter/calling/xcall/l2$f;->a:Lcom/twitter/calling/xcall/l2$f;

    :goto_8
    invoke-direct {v1, v7, v0, v11}, Lcom/twitter/calling/xcall/n;-><init>(ZZLcom/twitter/calling/xcall/l2;)V

    invoke-virtual {v3, v9, v10, v1}, Lcom/twitter/calling/xcall/z;->N(JLcom/twitter/calling/xcall/n;)V

    new-instance v0, Lcom/twitter/calling/xcall/d1;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, Lcom/twitter/calling/xcall/d1;-><init>(Lcom/twitter/calling/xcall/j1;Lkotlin/coroutines/d;)V

    iget-object v9, v3, Lcom/twitter/calling/xcall/z;->p:Lkotlinx/coroutines/internal/c;

    const/4 v10, 0x3

    invoke-static {v9, v1, v1, v0, v10}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance v0, Lcom/twitter/calling/xcall/e1;

    invoke-direct {v0, v3, v5, v6, v1}, Lcom/twitter/calling/xcall/e1;-><init>(Lcom/twitter/calling/xcall/z;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/calling/xcall/j1;Lkotlin/coroutines/d;)V

    invoke-static {v9, v1, v1, v0, v10}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-object/from16 v0, p0

    move-object v6, v1

    move v1, v10

    goto/16 :goto_2

    :cond_a
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method

.method public final P(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/twitter/calling/xcall/z$w;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/twitter/calling/xcall/z$w;

    iget v4, v3, Lcom/twitter/calling/xcall/z$w;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/twitter/calling/xcall/z$w;->r:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/twitter/calling/xcall/z$w;

    invoke-direct {v3, v1, v2}, Lcom/twitter/calling/xcall/z$w;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v2, v3, Lcom/twitter/calling/xcall/z$w;->p:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, v3, Lcom/twitter/calling/xcall/z$w;->r:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_1
    iget-object v5, v3, Lcom/twitter/calling/xcall/z$w;->n:Lcom/twitter/calling/xcall/z;

    :try_start_0
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_17

    :pswitch_2
    iget-object v5, v3, Lcom/twitter/calling/xcall/z$w;->n:Lcom/twitter/calling/xcall/z;

    :try_start_1
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_15

    :pswitch_3
    iget-object v0, v3, Lcom/twitter/calling/xcall/z$w;->o:Ljava/lang/String;

    iget-object v5, v3, Lcom/twitter/calling/xcall/z$w;->n:Lcom/twitter/calling/xcall/z;

    :try_start_2
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/p;

    iget-object v2, v2, Lkotlin/p;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_13

    :pswitch_4
    iget-object v0, v3, Lcom/twitter/calling/xcall/z$w;->o:Ljava/lang/String;

    iget-object v5, v3, Lcom/twitter/calling/xcall/z$w;->n:Lcom/twitter/calling/xcall/z;

    :try_start_3
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_12

    :pswitch_5
    iget-object v5, v3, Lcom/twitter/calling/xcall/z$w;->n:Lcom/twitter/calling/xcall/z;

    :try_start_4
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_11

    :pswitch_6
    iget-object v5, v3, Lcom/twitter/calling/xcall/z$w;->n:Lcom/twitter/calling/xcall/z;

    :try_start_5
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_f

    :pswitch_7
    iget-object v0, v3, Lcom/twitter/calling/xcall/z$w;->o:Ljava/lang/String;

    iget-object v5, v3, Lcom/twitter/calling/xcall/z$w;->n:Lcom/twitter/calling/xcall/z;

    :try_start_6
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :pswitch_8
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v1, Lcom/twitter/calling/xcall/z;->s:Lkotlinx/coroutines/v;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/twitter/calling/xcall/z;->q:Lcom/twitter/calling/xcall/p;

    iput-object v1, v3, Lcom/twitter/calling/xcall/z$w;->n:Lcom/twitter/calling/xcall/z;

    iput-object v0, v3, Lcom/twitter/calling/xcall/z$w;->o:Ljava/lang/String;

    iput v8, v3, Lcom/twitter/calling/xcall/z$w;->r:I

    invoke-virtual {v2, v0, v3}, Lcom/twitter/calling/xcall/p;->a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne v2, v4, :cond_1

    return-object v4

    :cond_1
    move-object v5, v1

    :goto_1
    :try_start_8
    check-cast v2, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;

    invoke-static {}, Lcom/twitter/dm/common/util/f;->b()Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;->getSessions()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v8, :cond_2

    move v10, v8

    goto :goto_2

    :cond_2
    move v10, v6

    :goto_2
    if-eqz v10, :cond_3

    goto :goto_3

    :cond_3
    move-object v9, v7

    :goto_3
    if-eqz v9, :cond_8

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltv/periscope/model/chat/d;

    invoke-virtual {v11}, Ltv/periscope/model/chat/d;->l()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {v11}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v13, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v11

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :cond_5
    move-object v11, v7

    :goto_5
    iget-object v12, v5, Lcom/twitter/calling/xcall/z;->j:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    goto :goto_6

    :cond_6
    move-object v11, v7

    :goto_6
    if-eqz v11, :cond_4

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v5, Lcom/twitter/calling/xcall/z;->k:Ljava/util/List;

    :cond_8
    invoke-static {}, Lcom/twitter/dm/common/util/f;->b()Z

    move-result v9

    const/4 v10, 0x3

    if-eqz v9, :cond_13

    invoke-virtual {v5}, Lcom/twitter/calling/xcall/z;->J()Z

    move-result v9

    if-eqz v9, :cond_13

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;->getSessions()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_d

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ltv/periscope/model/chat/d;

    invoke-virtual {v12}, Ltv/periscope/model/chat/d;->l()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-static {v12}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, v5, Lcom/twitter/calling/xcall/z;->j:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v13}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v13

    if-nez v12, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v12, v15, v13

    if-nez v12, :cond_b

    move v12, v8

    goto :goto_8

    :cond_b
    :goto_7
    move v12, v6

    :goto_8
    if-eqz v12, :cond_9

    goto :goto_9

    :cond_c
    move-object v11, v7

    :goto_9
    check-cast v11, Ltv/periscope/model/chat/d;

    goto :goto_a

    :cond_d
    move-object v11, v7

    :goto_a
    new-instance v9, Lcom/twitter/calling/xcall/z$x;

    invoke-direct {v9, v5, v2, v11}, Lcom/twitter/calling/xcall/z$x;-><init>(Lcom/twitter/calling/xcall/z;Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;Ltv/periscope/model/chat/d;)V

    invoke-static {v9}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ltv/periscope/model/chat/d;->j()Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Ltv/periscope/model/chat/d$b;->CALL_RANG:Ltv/periscope/model/chat/d$b;

    invoke-virtual {v11}, Ltv/periscope/model/chat/d$b;->a()I

    move-result v11

    if-nez v9, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v11, :cond_f

    goto :goto_c

    :cond_f
    :goto_b
    move v8, v6

    :goto_c
    if-nez v8, :cond_16

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;->getStatus()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_10
    move-object v0, v7

    :goto_d
    sget-object v2, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse$Status;->RUNNING:Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse$Status;

    invoke-virtual {v2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse$Status;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/twitter/calling/xcall/o;->BroadcastStatusDeclinedElsewhere:Lcom/twitter/calling/xcall/o;

    goto :goto_e

    :cond_11
    sget-object v0, Lcom/twitter/calling/xcall/o;->BroadcastStatusEnded:Lcom/twitter/calling/xcall/o;

    :goto_e
    iput-object v5, v3, Lcom/twitter/calling/xcall/z$w;->n:Lcom/twitter/calling/xcall/z;

    iput-object v7, v3, Lcom/twitter/calling/xcall/z$w;->o:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v3, Lcom/twitter/calling/xcall/z$w;->r:I

    invoke-virtual {v5, v0, v3}, Lcom/twitter/calling/xcall/z;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :cond_12
    :goto_f
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_13
    new-instance v8, Lcom/twitter/calling/xcall/z$y;

    invoke-direct {v8, v5, v2}, Lcom/twitter/calling/xcall/z$y;-><init>(Lcom/twitter/calling/xcall/z;Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;->getStatus()Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_14
    move-object v2, v7

    :goto_10
    sget-object v8, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse$Status;->RINGING:Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse$Status;

    invoke-virtual {v8}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse$Status;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v0, Lcom/twitter/calling/xcall/o;->BroadcastStatusEnded:Lcom/twitter/calling/xcall/o;

    iput-object v5, v3, Lcom/twitter/calling/xcall/z$w;->n:Lcom/twitter/calling/xcall/z;

    iput-object v7, v3, Lcom/twitter/calling/xcall/z$w;->o:Ljava/lang/String;

    iput v10, v3, Lcom/twitter/calling/xcall/z$w;->r:I

    invoke-virtual {v5, v0, v3}, Lcom/twitter/calling/xcall/z;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_15
    :goto_11
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_16
    iget-object v2, v5, Lcom/twitter/calling/xcall/z;->w:Lcom/twitter/calling/xcall/v;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v8, v5, Lcom/twitter/calling/xcall/z;->p:Lkotlinx/coroutines/internal/c;

    :try_start_9
    invoke-virtual {v2}, Landroid/telecom/Connection;->setRinging()V

    new-instance v2, Lcom/twitter/calling/xcall/p0;

    invoke-direct {v2, v5, v0, v7}, Lcom/twitter/calling/xcall/p0;-><init>(Lcom/twitter/calling/xcall/z;Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-static {v8, v7, v7, v2, v10}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance v2, Lcom/twitter/calling/xcall/z$z;

    invoke-direct {v2, v5, v7}, Lcom/twitter/calling/xcall/z$z;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    invoke-static {v8, v7, v7, v2, v10}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    iget-object v2, v5, Lcom/twitter/calling/xcall/z;->w:Lcom/twitter/calling/xcall/v;

    iget-object v2, v2, Lcom/twitter/calling/xcall/v;->f:Lkotlinx/coroutines/v;

    iput-object v5, v3, Lcom/twitter/calling/xcall/z$w;->n:Lcom/twitter/calling/xcall/z;

    iput-object v0, v3, Lcom/twitter/calling/xcall/z$w;->o:Ljava/lang/String;

    const/4 v8, 0x4

    iput v8, v3, Lcom/twitter/calling/xcall/z$w;->r:I

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/v;->k(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-ne v2, v4, :cond_17

    return-object v4

    :cond_17
    :goto_12
    :try_start_b
    iget-object v2, v5, Lcom/twitter/calling/xcall/z;->w:Lcom/twitter/calling/xcall/v;

    invoke-virtual {v2}, Landroid/telecom/Connection;->setActive()V

    new-instance v2, Lcom/twitter/calling/xcall/z$a0;

    invoke-direct {v2, v0}, Lcom/twitter/calling/xcall/z$a0;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    iget-object v2, v5, Lcom/twitter/calling/xcall/z;->q:Lcom/twitter/calling/xcall/p;

    iput-object v5, v3, Lcom/twitter/calling/xcall/z$w;->n:Lcom/twitter/calling/xcall/z;

    iput-object v0, v3, Lcom/twitter/calling/xcall/z$w;->o:Ljava/lang/String;

    const/4 v8, 0x5

    iput v8, v3, Lcom/twitter/calling/xcall/z$w;->r:I

    invoke-virtual {v2, v0, v3}, Lcom/twitter/calling/xcall/p;->c(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_18

    return-object v4

    :cond_18
    :goto_13
    invoke-static {v2}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_1b

    check-cast v2, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastJoinResponse;

    new-instance v8, Lcom/twitter/calling/xcall/z$b0;

    invoke-direct {v8, v0}, Lcom/twitter/calling/xcall/z$b0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    iget-object v8, v5, Lcom/twitter/calling/xcall/z;->t:Lkotlinx/coroutines/v;

    invoke-virtual {v2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastJoinResponse;->getSessionUuid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    iget-boolean v8, v5, Lcom/twitter/calling/xcall/z;->h:Z

    if-nez v8, :cond_19

    iget-object v8, v5, Lcom/twitter/calling/xcall/z;->l:Lcom/twitter/calling/permissions/a;

    invoke-interface {v8}, Lcom/twitter/calling/permissions/a;->a()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v5}, Lcom/twitter/calling/xcall/z;->b()V

    :cond_19
    invoke-virtual {v2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastJoinResponse;->getRelay()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_14

    :cond_1a
    move v2, v6

    :goto_14
    iput-object v5, v3, Lcom/twitter/calling/xcall/z$w;->n:Lcom/twitter/calling/xcall/z;

    iput-object v7, v3, Lcom/twitter/calling/xcall/z$w;->o:Ljava/lang/String;

    const/4 v8, 0x7

    iput v8, v3, Lcom/twitter/calling/xcall/z$w;->r:I

    invoke-virtual {v5, v0, v2, v3}, Lcom/twitter/calling/xcall/z;->O(Ljava/lang/String;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4

    :cond_1b
    new-instance v0, Lcom/twitter/calling/xcall/l2$e;

    invoke-direct {v0, v6}, Lcom/twitter/calling/xcall/l2$e;-><init>(I)V

    invoke-virtual {v5, v0}, Lcom/twitter/calling/xcall/z;->M(Lcom/twitter/calling/xcall/l2;)V

    sget-object v0, Lcom/twitter/calling/xcall/o;->JoinBroadcastFailure:Lcom/twitter/calling/xcall/o;

    iput-object v5, v3, Lcom/twitter/calling/xcall/z$w;->n:Lcom/twitter/calling/xcall/z;

    iput-object v7, v3, Lcom/twitter/calling/xcall/z$w;->o:Ljava/lang/String;

    const/4 v2, 0x6

    iput v2, v3, Lcom/twitter/calling/xcall/z$w;->r:I

    invoke-virtual {v5, v0, v3}, Lcom/twitter/calling/xcall/z;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4

    :cond_1c
    :goto_15
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :catch_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    return-object v0

    :catchall_1
    move-exception v0

    move-object v5, v1

    :goto_16
    new-instance v2, Lcom/twitter/calling/xcall/z$c0;

    invoke-direct {v2, v0}, Lcom/twitter/calling/xcall/z$c0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/calling/xcall/z;->L(Lkotlin/jvm/functions/a;)V

    new-instance v0, Lcom/twitter/calling/xcall/l2$e;

    invoke-direct {v0, v6}, Lcom/twitter/calling/xcall/l2$e;-><init>(I)V

    invoke-virtual {v5, v0}, Lcom/twitter/calling/xcall/z;->M(Lcom/twitter/calling/xcall/l2;)V

    sget-object v0, Lcom/twitter/calling/xcall/o;->StartCallExceptionIncoming:Lcom/twitter/calling/xcall/o;

    iput-object v7, v3, Lcom/twitter/calling/xcall/z$w;->n:Lcom/twitter/calling/xcall/z;

    iput-object v7, v3, Lcom/twitter/calling/xcall/z$w;->o:Ljava/lang/String;

    const/16 v2, 0x8

    iput v2, v3, Lcom/twitter/calling/xcall/z$w;->r:I

    invoke-virtual {v5, v0, v3}, Lcom/twitter/calling/xcall/z;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4

    :cond_1d
    :goto_17
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public final Q(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/xcall/z$d0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/xcall/z$d0;

    iget v1, v0, Lcom/twitter/calling/xcall/z$d0;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/z$d0;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/z$d0;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/xcall/z$d0;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/xcall/z$d0;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/z$d0;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/twitter/calling/xcall/z$d0;->n:Lcom/twitter/calling/xcall/z;

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/twitter/calling/xcall/z$d0;->n:Lcom/twitter/calling/xcall/z;

    :try_start_1
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_8

    :cond_4
    iget-object p1, v0, Lcom/twitter/calling/xcall/z$d0;->n:Lcom/twitter/calling/xcall/z;

    :try_start_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/p;

    iget-object p2, p2, Lkotlin/p;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/calling/xcall/z$e0;

    invoke-direct {p2, p0}, Lcom/twitter/calling/xcall/z$e0;-><init>(Lcom/twitter/calling/xcall/z;)V

    invoke-static {p2}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    :try_start_3
    iget-object p2, p0, Lcom/twitter/calling/xcall/z;->q:Lcom/twitter/calling/xcall/p;

    iget-object v2, p0, Lcom/twitter/calling/xcall/z;->k:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v10}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v10

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_6
    iget-boolean v2, p0, Lcom/twitter/calling/xcall/z;->h:Z

    iput-object p0, v0, Lcom/twitter/calling/xcall/z$d0;->n:Lcom/twitter/calling/xcall/z;

    iput v8, v0, Lcom/twitter/calling/xcall/z$d0;->q:I

    invoke-virtual {p2, p1, v9, v2, v0}, Lcom/twitter/calling/xcall/p;->b(Ljava/lang/String;Ljava/util/ArrayList;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object p1, p0

    :goto_2
    :try_start_4
    invoke-static {p2}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_a

    check-cast p2, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastCreateResponse;

    iget-object v2, p1, Lcom/twitter/calling/xcall/z;->s:Lkotlinx/coroutines/v;

    invoke-virtual {p2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastCreateResponse;->getBroadcastId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    iget-object v2, p1, Lcom/twitter/calling/xcall/z;->t:Lkotlinx/coroutines/v;

    invoke-virtual {p2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastCreateResponse;->getSessionUuid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    new-instance v2, Lcom/twitter/calling/xcall/z$f0;

    invoke-direct {v2, p1}, Lcom/twitter/calling/xcall/z$f0;-><init>(Lcom/twitter/calling/xcall/z;)V

    invoke-static {v2}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    invoke-virtual {p2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastCreateResponse;->getBroadcastId()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/twitter/calling/xcall/p0;

    invoke-direct {v7, p1, v2, v4}, Lcom/twitter/calling/xcall/p0;-><init>(Lcom/twitter/calling/xcall/z;Ljava/lang/String;Lkotlin/coroutines/d;)V

    iget-object v2, p1, Lcom/twitter/calling/xcall/z;->p:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v4, v4, v7, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-boolean v2, p1, Lcom/twitter/calling/xcall/z;->h:Z

    if-nez v2, :cond_8

    iget-object v2, p1, Lcom/twitter/calling/xcall/z;->l:Lcom/twitter/calling/permissions/a;

    invoke-interface {v2}, Lcom/twitter/calling/permissions/a;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/twitter/calling/xcall/z;->b()V

    :cond_8
    invoke-virtual {p2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastCreateResponse;->getBroadcastId()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lcom/twitter/calling/xcall/z$d0;->n:Lcom/twitter/calling/xcall/z;

    iput v5, v0, Lcom/twitter/calling/xcall/z$d0;->q:I

    invoke-virtual {p1, p2, v3, v0}, Lcom/twitter/calling/xcall/z;->O(Ljava/lang/String;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_3
    iget-object p2, p1, Lcom/twitter/calling/xcall/z;->w:Lcom/twitter/calling/xcall/v;

    invoke-virtual {p2}, Landroid/telecom/Connection;->setDialing()V

    iget-object p2, p1, Lcom/twitter/calling/xcall/z;->n:Lcom/twitter/calling/xcall/j2;

    iget-object v2, p1, Lcom/twitter/calling/xcall/z;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "android.resource://"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f140017

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v5, "parse(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lcom/twitter/calling/xcall/j2;->a(Landroid/net/Uri;)V

    goto :goto_b

    :catchall_1
    move-exception p2

    goto :goto_a

    :cond_a
    instance-of p2, v2, Lretrofit2/HttpException;

    if-eqz p2, :cond_b

    check-cast v2, Lretrofit2/HttpException;

    goto :goto_4

    :cond_b
    move-object v2, v4

    :goto_4
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lretrofit2/HttpException;->code()I

    move-result p2

    const/16 v5, 0x199

    if-ne p2, v5, :cond_c

    goto :goto_5

    :cond_c
    move v8, v3

    :goto_5
    if-eqz v8, :cond_d

    goto :goto_6

    :cond_d
    move-object v2, v4

    :goto_6
    if-eqz v2, :cond_e

    sget-object p2, Lcom/twitter/calling/xcall/f1;->Status409:Lcom/twitter/calling/xcall/f1;

    if-eqz p2, :cond_e

    goto :goto_7

    :cond_e
    sget-object p2, Lcom/twitter/calling/xcall/f1;->Generic:Lcom/twitter/calling/xcall/f1;

    :goto_7
    new-instance v2, Lcom/twitter/calling/xcall/l2$e;

    invoke-direct {v2, p2}, Lcom/twitter/calling/xcall/l2$e;-><init>(Lcom/twitter/calling/xcall/f1;)V

    invoke-virtual {p1, v2}, Lcom/twitter/calling/xcall/z;->M(Lcom/twitter/calling/xcall/l2;)V

    sget-object p2, Lcom/twitter/calling/xcall/o;->CreateBroadcastFailure:Lcom/twitter/calling/xcall/o;

    iput-object p1, v0, Lcom/twitter/calling/xcall/z$d0;->n:Lcom/twitter/calling/xcall/z;

    iput v7, v0, Lcom/twitter/calling/xcall/z$d0;->q:I

    invoke-virtual {p1, p2, v0}, Lcom/twitter/calling/xcall/z;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_f

    return-object v1

    :cond_f
    :goto_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-object p1

    :goto_9
    move-object p2, p1

    move-object p1, p0

    :goto_a
    new-instance v2, Lcom/twitter/calling/xcall/z$g0;

    invoke-direct {v2, p2}, Lcom/twitter/calling/xcall/z$g0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/calling/xcall/z;->L(Lkotlin/jvm/functions/a;)V

    new-instance p2, Lcom/twitter/calling/xcall/l2$e;

    invoke-direct {p2, v3}, Lcom/twitter/calling/xcall/l2$e;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/twitter/calling/xcall/z;->M(Lcom/twitter/calling/xcall/l2;)V

    sget-object p2, Lcom/twitter/calling/xcall/o;->StartCallExceptionOutgoing:Lcom/twitter/calling/xcall/o;

    iput-object v4, v0, Lcom/twitter/calling/xcall/z$d0;->n:Lcom/twitter/calling/xcall/z;

    iput v6, v0, Lcom/twitter/calling/xcall/z$d0;->q:I

    invoke-virtual {p1, p2, v0}, Lcom/twitter/calling/xcall/z;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    return-object v1

    :cond_10
    :goto_b
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->s:Lkotlinx/coroutines/v;

    invoke-virtual {v0}, Lkotlinx/coroutines/z1;->o0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/z1;->V()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lcom/twitter/calling/xcall/z$h0;->f:Lcom/twitter/calling/xcall/z$h0;

    invoke-static {v0}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->A:Lcom/twitter/calling/xcall/m2;

    invoke-virtual {v0}, Lcom/twitter/calling/xcall/m2;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/calling/xcall/m2$a;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/twitter/calling/xcall/m2$a;->a:Ljava/lang/String;

    const-string v2, "cameraId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/calling/xcall/p2;

    invoke-direct {v2, v1, v0}, Lcom/twitter/calling/xcall/p2;-><init>(Ljava/lang/String;Lcom/twitter/calling/xcall/m2;)V

    invoke-static {v2}, Lcom/twitter/calling/xcall/m2;->b(Lkotlin/jvm/functions/a;)V

    iget-boolean v2, v0, Lcom/twitter/calling/xcall/m2;->h:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/twitter/calling/xcall/m2;->e:Lorg/webrtc/CameraVideoCapturer;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/twitter/calling/xcall/r2;

    invoke-direct {v2, v0}, Lcom/twitter/calling/xcall/r2;-><init>(Lcom/twitter/calling/xcall/m2;)V

    iget-object v3, v0, Lcom/twitter/calling/xcall/m2;->c:Lorg/webrtc/Camera2Enumerator;

    invoke-virtual {v3, v1, v2}, Lorg/webrtc/Camera2Enumerator;->createCapturer(Ljava/lang/String;Lorg/webrtc/CameraVideoCapturer$CameraEventsHandler;)Lorg/webrtc/CameraVideoCapturer;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, Lcom/twitter/calling/xcall/q2;->f:Lcom/twitter/calling/xcall/q2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "XCallVideoCapturer: Failed to create videoTrack"

    const-string v1, "AV-DEV"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/twitter/calling/xcall/m2;->d:Lorg/webrtc/SurfaceTextureHelper;

    iget-object v3, v0, Lcom/twitter/calling/xcall/m2;->a:Landroid/content/Context;

    invoke-interface {v1, v2, v3, v0}, Lorg/webrtc/VideoCapturer;->initialize(Lorg/webrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/webrtc/CapturerObserver;)V

    const/16 v2, 0x500

    const/16 v3, 0x2d0

    const/16 v4, 0x1e

    invoke-interface {v1, v2, v3, v4}, Lorg/webrtc/VideoCapturer;->startCapture(III)V

    iput-object v1, v0, Lcom/twitter/calling/xcall/m2;->e:Lorg/webrtc/CameraVideoCapturer;

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/twitter/calling/xcall/z$c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/calling/xcall/z$c;

    iget v1, v0, Lcom/twitter/calling/xcall/z$c;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/z$c;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/z$c;

    invoke-direct {v0, p0, p1}, Lcom/twitter/calling/xcall/z$c;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/twitter/calling/xcall/z$c;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/z$c;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/twitter/calling/xcall/z$c;->o:Lkotlinx/coroutines/sync/d;

    iget-object v0, v0, Lcom/twitter/calling/xcall/z$c;->n:Lcom/twitter/calling/xcall/z;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/calling/xcall/z$d;

    invoke-direct {p1, p0}, Lcom/twitter/calling/xcall/z$d;-><init>(Lcom/twitter/calling/xcall/z;)V

    invoke-static {p1}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    iput-object p0, v0, Lcom/twitter/calling/xcall/z$c;->n:Lcom/twitter/calling/xcall/z;

    iget-object p1, p0, Lcom/twitter/calling/xcall/z;->F:Lkotlinx/coroutines/sync/d;

    iput-object p1, v0, Lcom/twitter/calling/xcall/z$c;->o:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/twitter/calling/xcall/z$c;->r:I

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    :goto_1
    :try_start_0
    iget-boolean p1, v0, Lcom/twitter/calling/xcall/z;->G:Z

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    :try_start_1
    iput-boolean v4, v0, Lcom/twitter/calling/xcall/z;->G:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/calling/xcall/z$e;

    invoke-direct {p1, v0, v3}, Lcom/twitter/calling/xcall/z$e;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v0, v0, Lcom/twitter/calling/xcall/z;->p:Lkotlinx/coroutines/internal/c;

    invoke-static {v0, v3, v3, p1, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(Z)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->D:Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;->isCameraDeactivated()Z

    move-result v1

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;->setCameraDeactivated(Z)V

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/calling/xcall/j1;

    xor-int/lit8 v2, p1, 0x1

    iget-object v1, v1, Lcom/twitter/calling/xcall/j1;->o:Lorg/webrtc/VideoTrack;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/twitter/calling/xcall/z$o;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/twitter/calling/xcall/z$o;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/twitter/calling/xcall/z;->p:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v0, v0, p1, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final e()Lorg/webrtc/EglBase$Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->y:Lorg/webrtc/EglBase;

    invoke-interface {v0}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v0

    const-string v1, "getEglBaseContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()Lkotlinx/coroutines/flow/g2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->u:Lkotlinx/coroutines/flow/g2;

    return-object v0
.end method

.method public final g()Lcom/twitter/calling/api/AvCallIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->g:Lcom/twitter/calling/api/AvCallIdentifier;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/calling/xcall/z;->i:Z

    return v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->w:Lcom/twitter/calling/xcall/v;

    iget-object v0, v0, Lcom/twitter/calling/xcall/v;->f:Lkotlinx/coroutines/v;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    sget-object v0, Lcom/twitter/calling/xcall/l2$a;->a:Lcom/twitter/calling/xcall/l2$a;

    invoke-virtual {p0, v0}, Lcom/twitter/calling/xcall/z;->M(Lcom/twitter/calling/xcall/l2;)V

    return-void
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/calling/xcall/z;->h:Z

    return v0
.end method

.method public final k()Lcom/twitter/util/user/UserIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->j:Lcom/twitter/util/user/UserIdentifier;

    return-object v0
.end method

.method public final l(Lorg/webrtc/VideoSink;)V
    .locals 8
    .param p1    # Lorg/webrtc/VideoSink;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "videoSink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->A:Lcom/twitter/calling/xcall/m2;

    iget-object v1, v0, Lcom/twitter/calling/xcall/m2;->f:Lorg/webrtc/VideoSink;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/calling/xcall/z$p;

    invoke-direct {v1, p1}, Lcom/twitter/calling/xcall/z$p;-><init>(Lorg/webrtc/VideoSink;)V

    invoke-static {v1}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/calling/xcall/m2;->f:Lorg/webrtc/VideoSink;

    :cond_0
    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/calling/xcall/j1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, Lcom/twitter/calling/xcall/j1;->q:Lkotlinx/coroutines/sync/d;

    const/4 v4, 0x0

    new-instance v1, Lcom/twitter/calling/xcall/w1;

    const/4 v5, 0x0

    move-object v2, v1

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/calling/xcall/w1;-><init>(Lkotlinx/coroutines/sync/a;Ljava/lang/Object;Lkotlin/coroutines/d;Lcom/twitter/calling/xcall/j1;Lorg/webrtc/VideoSink;)V

    invoke-static {v1}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lcom/twitter/calling/xcall/z;->x:J

    return-wide v0
.end method

.method public final n(Z)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->D:Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;

    invoke-virtual {v0}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;->isMicrophoneDeactivated()Z

    move-result v1

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;->setMicrophoneDeactivated(Z)V

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/calling/xcall/j1;

    xor-int/lit8 v2, p1, 0x1

    iget-object v1, v1, Lcom/twitter/calling/xcall/j1;->m:Lorg/webrtc/AudioTrack;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lorg/webrtc/MediaStreamTrack;->setEnabled(Z)Z

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/twitter/calling/xcall/z$n;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/twitter/calling/xcall/z$n;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/twitter/calling/xcall/z;->p:Lkotlinx/coroutines/internal/c;

    invoke-static {v2, v0, v0, p1, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final o(Lorg/webrtc/VideoSink;)V
    .locals 2
    .param p1    # Lorg/webrtc/VideoSink;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "videoSink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->A:Lcom/twitter/calling/xcall/m2;

    iget-object v1, v0, Lcom/twitter/calling/xcall/m2;->f:Lorg/webrtc/VideoSink;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/twitter/calling/xcall/z$q;

    invoke-direct {v1, p1}, Lcom/twitter/calling/xcall/z$q;-><init>(Lorg/webrtc/VideoSink;)V

    invoke-static {v1}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    invoke-virtual {p0, p1}, Lcom/twitter/calling/xcall/z;->l(Lorg/webrtc/VideoSink;)V

    iput-object p1, v0, Lcom/twitter/calling/xcall/m2;->f:Lorg/webrtc/VideoSink;

    :cond_0
    return-void
.end method

.method public final p()Lkotlinx/coroutines/flow/g2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->J:Lkotlinx/coroutines/flow/g2;

    return-object v0
.end method

.method public final q(Lcom/twitter/util/user/UserIdentifier;Lorg/webrtc/VideoSink;)V
    .locals 9
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lorg/webrtc/VideoSink;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "remoteUserId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoSink"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->E:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/calling/xcall/j1;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/twitter/calling/xcall/j1;->q:Lkotlinx/coroutines/sync/d;

    const/4 v3, 0x0

    new-instance v8, Lcom/twitter/calling/xcall/v1;

    const/4 v4, 0x0

    move-object v1, v8

    move-object v2, v7

    move-object v5, v0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/twitter/calling/xcall/v1;-><init>(Lkotlinx/coroutines/sync/a;Ljava/lang/Object;Lkotlin/coroutines/d;Lcom/twitter/calling/xcall/j1;Lorg/webrtc/VideoSink;)V

    invoke-static {v8}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/twitter/calling/xcall/z$s;

    invoke-direct {v1, p1, p2}, Lcom/twitter/calling/xcall/z$s;-><init>(Lcom/twitter/util/user/UserIdentifier;Lorg/webrtc/VideoSink;)V

    invoke-static {v1}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    invoke-virtual {p0, p2}, Lcom/twitter/calling/xcall/z;->l(Lorg/webrtc/VideoSink;)V

    const/4 v3, 0x0

    new-instance p1, Lcom/twitter/calling/xcall/l1;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, v7

    move-object v5, v0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/twitter/calling/xcall/l1;-><init>(Lkotlinx/coroutines/sync/a;Ljava/lang/Object;Lkotlin/coroutines/d;Lcom/twitter/calling/xcall/j1;Lorg/webrtc/VideoSink;)V

    invoke-static {p1}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final r()Z
    .locals 6

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->A:Lcom/twitter/calling/xcall/m2;

    invoke-virtual {v0}, Lcom/twitter/calling/xcall/m2;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/twitter/calling/xcall/z$l0;->f:Lcom/twitter/calling/xcall/z$l0;

    invoke-static {v0}, Lcom/twitter/calling/xcall/z;->L(Lkotlin/jvm/functions/a;)V

    return v3

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/calling/xcall/m2$a;

    iget-object v4, v4, Lcom/twitter/calling/xcall/m2$a;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/calling/xcall/z;->B:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/twitter/calling/xcall/m2$a;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/twitter/calling/xcall/z$m0;

    invoke-direct {v1, v2}, Lcom/twitter/calling/xcall/z$m0;-><init>(Lcom/twitter/calling/xcall/m2$a;)V

    invoke-static {v1}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    iget-object v1, p0, Lcom/twitter/calling/xcall/z;->C:Lcom/twitter/calling/xcall/a0;

    const-string v3, "cameraSwitchHandler"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/twitter/calling/xcall/m2$a;->a:Ljava/lang/String;

    const-string v4, "cameraId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/calling/xcall/s2;

    invoke-direct {v4, v0}, Lcom/twitter/calling/xcall/s2;-><init>(Lcom/twitter/calling/xcall/m2;)V

    invoke-static {v4}, Lcom/twitter/calling/xcall/m2;->b(Lkotlin/jvm/functions/a;)V

    iget-object v0, v0, Lcom/twitter/calling/xcall/m2;->e:Lorg/webrtc/CameraVideoCapturer;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v3}, Lorg/webrtc/CameraVideoCapturer;->switchCamera(Lorg/webrtc/CameraVideoCapturer$CameraSwitchHandler;Ljava/lang/String;)V

    :cond_3
    iput-object v3, p0, Lcom/twitter/calling/xcall/z;->B:Ljava/lang/String;

    iget-boolean v3, v2, Lcom/twitter/calling/xcall/m2$a;->b:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/twitter/calling/xcall/m2;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/calling/xcall/m2$a;

    if-eqz v0, :cond_5

    iget-boolean v3, v0, Lcom/twitter/calling/xcall/m2$a;->b:Z

    :cond_5
    :goto_1
    return v3
.end method

.method public final s()Lkotlinx/coroutines/flow/g2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->v:Lkotlinx/coroutines/flow/g2;

    return-object v0
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->A:Lcom/twitter/calling/xcall/m2;

    invoke-virtual {v0}, Lcom/twitter/calling/xcall/m2;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final u()Lkotlinx/coroutines/flow/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->K:Lkotlinx/coroutines/flow/v1;

    return-object v0
.end method

.method public final v(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/calling/xcall/v;
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/calling/xcall/g0;

    invoke-direct {v0, p0}, Lcom/twitter/calling/xcall/g0;-><init>(Lcom/twitter/calling/xcall/z;)V

    invoke-static {v0}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    iget-boolean v0, p0, Lcom/twitter/calling/xcall/z;->h:Z

    if-nez v0, :cond_0

    const v1, 0x900fc0

    goto :goto_0

    :cond_0
    const v1, 0x8000c0

    :goto_0
    iget-object v2, p0, Lcom/twitter/calling/xcall/z;->w:Lcom/twitter/calling/xcall/v;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/telecom/Connection;->setAudioModeIsVoip(Z)V

    invoke-virtual {v2, v1}, Landroid/telecom/Connection;->setConnectionCapabilities(I)V

    const/16 v1, 0x80

    invoke-virtual {v2, v1}, Landroid/telecom/Connection;->setConnectionProperties(I)V

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/telecom/Connection;->setVideoState(I)V

    invoke-virtual {v2, p1, v3}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    if-eqz p3, :cond_2

    invoke-virtual {v2, p3, v3}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v2}, Landroid/telecom/Connection;->setInitialized()V

    new-instance p1, Lcom/twitter/calling/xcall/h0;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Lcom/twitter/calling/xcall/h0;-><init>(Lcom/twitter/calling/xcall/z;Ljava/lang/String;Lkotlin/coroutines/d;)V

    iget-object p2, p0, Lcom/twitter/calling/xcall/z;->p:Lkotlinx/coroutines/internal/c;

    invoke-static {p2, p3, p3, p1, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-object v2
.end method

.method public final w()Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;

    iget-object v1, p0, Lcom/twitter/calling/xcall/z;->D:Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;

    invoke-virtual {v1}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;->isCameraDeactivated()Z

    move-result v2

    invoke-virtual {v1}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;->isMicrophoneDeactivated()Z

    move-result v1

    invoke-direct {v0, v2, v1}, Ltv/periscope/android/lib/webrtc/peertopeer/signaling/MediaStatusMessage;-><init>(ZZ)V

    return-object v0
.end method

.method public final x(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/api/AvCallMetadata;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/twitter/calling/xcall/z$f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/twitter/calling/xcall/z$f;

    iget v3, v2, Lcom/twitter/calling/xcall/z$f;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/twitter/calling/xcall/z$f;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/twitter/calling/xcall/z$f;

    invoke-direct {v2, v0, v1}, Lcom/twitter/calling/xcall/z$f;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v1, v2, Lcom/twitter/calling/xcall/z$f;->s:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v2, Lcom/twitter/calling/xcall/z$f;->y:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/16 v7, 0xa

    const-string v8, "getUser(...)"

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Lcom/twitter/calling/xcall/z$f;->r:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v9, v2, Lcom/twitter/calling/xcall/z$f;->q:Ljava/util/Iterator;

    iget-object v10, v2, Lcom/twitter/calling/xcall/z$f;->p:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Lcom/twitter/calling/xcall/z$f;->o:Lcom/twitter/model/core/entity/h1;

    iget-object v12, v2, Lcom/twitter/calling/xcall/z$f;->n:Lcom/twitter/calling/xcall/z;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/twitter/calling/xcall/z$f;->n:Lcom/twitter/calling/xcall/z;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/calling/xcall/z;->c:Lcom/twitter/repository/x;

    iget-object v4, v0, Lcom/twitter/calling/xcall/z;->j:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1, v4}, Lcom/twitter/repository/x;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/twitter/calling/xcall/z$f;->n:Lcom/twitter/calling/xcall/z;

    iput v9, v2, Lcom/twitter/calling/xcall/z$f;->y:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/rx2/j;->b(Lio/reactivex/r;Lcom/twitter/calling/xcall/z$f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move-object v4, v0

    :goto_1
    check-cast v1, Lcom/twitter/util/collection/l0;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lcom/twitter/util/object/n;->a(Lcom/twitter/util/collection/l0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    if-nez v1, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v9, v4, Lcom/twitter/calling/xcall/z;->k:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v11, v1

    move-object v12, v4

    :goto_2
    move-object v4, v10

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v10, v12, Lcom/twitter/calling/xcall/z;->c:Lcom/twitter/repository/x;

    invoke-virtual {v10, v1}, Lcom/twitter/repository/x;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v2, Lcom/twitter/calling/xcall/z$f;->n:Lcom/twitter/calling/xcall/z;

    iput-object v11, v2, Lcom/twitter/calling/xcall/z$f;->o:Lcom/twitter/model/core/entity/h1;

    move-object v10, v4

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v2, Lcom/twitter/calling/xcall/z$f;->p:Ljava/util/Collection;

    iput-object v9, v2, Lcom/twitter/calling/xcall/z$f;->q:Ljava/util/Iterator;

    iput-object v10, v2, Lcom/twitter/calling/xcall/z$f;->r:Ljava/util/Collection;

    iput v5, v2, Lcom/twitter/calling/xcall/z$f;->y:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/rx2/j;->b(Lio/reactivex/r;Lcom/twitter/calling/xcall/z$f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move-object v10, v4

    :goto_3
    check-cast v1, Lcom/twitter/util/collection/l0;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/twitter/util/object/n;->a(Lcom/twitter/util/collection/l0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    :goto_4
    return-object v6

    :cond_9
    check-cast v4, Ljava/util/List;

    iget-object v14, v12, Lcom/twitter/calling/xcall/z;->g:Lcom/twitter/calling/api/AvCallIdentifier;

    invoke-static {v11}, Lcom/twitter/calling/api/c;->a(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/calling/api/AvCallUser;

    move-result-object v15

    check-cast v4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/h1;

    invoke-static {v3}, Lcom/twitter/calling/api/c;->a(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/calling/api/AvCallUser;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-boolean v2, v12, Lcom/twitter/calling/xcall/z;->i:Z

    iget-boolean v3, v12, Lcom/twitter/calling/xcall/z;->h:Z

    new-instance v4, Lcom/twitter/calling/api/AvCallMetadata;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x60

    const/16 v22, 0x0

    move-object v13, v4

    move-object/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-direct/range {v13 .. v22}, Lcom/twitter/calling/api/AvCallMetadata;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;Lcom/twitter/calling/api/AvCallUser;Ljava/util/List;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_b
    :goto_6
    return-object v6
.end method

.method public final y(Lcom/twitter/calling/xcall/a;)V
    .locals 1
    .param p1    # Lcom/twitter/calling/xcall/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "endpoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/calling/xcall/z;->w:Lcom/twitter/calling/xcall/v;

    invoke-virtual {v0, p1}, Lcom/twitter/calling/xcall/v;->b(Lcom/twitter/calling/xcall/a;)V

    return-void
.end method

.method public final z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/twitter/calling/xcall/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/xcall/o;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/xcall/z$i0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/xcall/z$i0;

    iget v1, v0, Lcom/twitter/calling/xcall/z$i0;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/z$i0;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/z$i0;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/xcall/z$i0;-><init>(Lcom/twitter/calling/xcall/z;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/xcall/z$i0;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/z$i0;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/twitter/calling/xcall/z$i0;->p:Lkotlinx/coroutines/sync/d;

    iget-object v1, v0, Lcom/twitter/calling/xcall/z$i0;->o:Lcom/twitter/calling/xcall/o;

    iget-object v0, v0, Lcom/twitter/calling/xcall/z$i0;->n:Lcom/twitter/calling/xcall/z;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/calling/xcall/z$j0;

    invoke-direct {p2, p0, p1}, Lcom/twitter/calling/xcall/z$j0;-><init>(Lcom/twitter/calling/xcall/z;Lcom/twitter/calling/xcall/o;)V

    invoke-static {p2}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    iput-object p0, v0, Lcom/twitter/calling/xcall/z$i0;->n:Lcom/twitter/calling/xcall/z;

    iput-object p1, v0, Lcom/twitter/calling/xcall/z$i0;->o:Lcom/twitter/calling/xcall/o;

    iget-object p2, p0, Lcom/twitter/calling/xcall/z;->F:Lkotlinx/coroutines/sync/d;

    iput-object p2, v0, Lcom/twitter/calling/xcall/z$i0;->p:Lkotlinx/coroutines/sync/d;

    iput v4, v0, Lcom/twitter/calling/xcall/z$i0;->s:I

    invoke-virtual {p2, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object p1, p2

    :goto_1
    :try_start_0
    iget-boolean p2, v0, Lcom/twitter/calling/xcall/z;->H:Z

    if-eqz p2, :cond_4

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    :try_start_1
    iput-boolean v4, v0, Lcom/twitter/calling/xcall/z;->H:Z

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/twitter/calling/xcall/z;->n:Lcom/twitter/calling/xcall/j2;

    iget-object p2, p1, Lcom/twitter/calling/xcall/j2;->b:Landroid/media/MediaPlayer;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->release()V

    :cond_5
    iput-object v3, p1, Lcom/twitter/calling/xcall/j2;->b:Landroid/media/MediaPlayer;

    iget-object p1, v0, Lcom/twitter/calling/xcall/z;->A:Lcom/twitter/calling/xcall/m2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/twitter/calling/xcall/o2;

    invoke-direct {p2}, Lcom/twitter/calling/xcall/o2;-><init>()V

    invoke-static {p2}, Lcom/twitter/calling/xcall/m2;->b(Lkotlin/jvm/functions/a;)V

    iput-boolean v4, p1, Lcom/twitter/calling/xcall/m2;->g:Z

    iget-object p1, p1, Lcom/twitter/calling/xcall/m2;->e:Lorg/webrtc/CameraVideoCapturer;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lorg/webrtc/VideoCapturer;->stopCapture()V

    :cond_6
    sget-object p1, Lcom/twitter/calling/xcall/l2$d;->a:Lcom/twitter/calling/xcall/l2$d;

    invoke-virtual {v0, p1}, Lcom/twitter/calling/xcall/z;->M(Lcom/twitter/calling/xcall/l2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/calling/xcall/o$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x3

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const/16 v4, 0xb

    goto :goto_2

    :pswitch_1
    const/4 v4, 0x5

    goto :goto_2

    :pswitch_2
    move v4, p2

    goto :goto_2

    :pswitch_3
    const/4 v4, 0x2

    goto :goto_2

    :pswitch_4
    const/4 v4, 0x6

    :goto_2
    :pswitch_5
    new-instance p1, Landroid/telecom/DisconnectCause;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v4, v2}, Landroid/telecom/DisconnectCause;-><init>(ILjava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/calling/xcall/z;->w:Lcom/twitter/calling/xcall/v;

    invoke-virtual {v2, p1}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    new-instance p1, Lcom/twitter/calling/xcall/z$k0;

    invoke-direct {p1, v0, v1, v3}, Lcom/twitter/calling/xcall/z$k0;-><init>(Lcom/twitter/calling/xcall/z;Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)V

    iget-object v1, v0, Lcom/twitter/calling/xcall/z;->p:Lkotlinx/coroutines/internal/c;

    invoke-static {v1, v3, v3, p1, p2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-object p1, v0, Lcom/twitter/calling/xcall/z;->E:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/calling/xcall/j1;

    iget-object v0, p2, Lcom/twitter/calling/xcall/j1;->q:Lkotlinx/coroutines/sync/d;

    new-instance v1, Lcom/twitter/calling/xcall/u1;

    invoke-direct {v1, v0, v3, v3, p2}, Lcom/twitter/calling/xcall/u1;-><init>(Lkotlinx/coroutines/sync/a;Ljava/lang/Object;Lkotlin/coroutines/d;Lcom/twitter/calling/xcall/j1;)V

    invoke-static {v1}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p2

    invoke-interface {p1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
