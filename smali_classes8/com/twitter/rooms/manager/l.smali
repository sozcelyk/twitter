.class public final Lcom/twitter/rooms/manager/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/chat/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/manager/l$d;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/manager/l$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/data/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/ui/broadcast/i1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lokhttp3/logging/HttpLoggingInterceptor$Level;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/rooms/manager/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lde/greenrobot/event/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/api/service/GuestServiceApi;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/rooms/playback/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/rooms/subsystem/api/dispatchers/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:Lkotlin/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/n<",
            "+",
            "Ltv/periscope/model/u;",
            "+",
            "Ltv/periscope/model/g0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/manager/l$d;

    invoke-direct {v0}, Lcom/twitter/rooms/manager/l$d;-><init>()V

    sput-object v0, Lcom/twitter/rooms/manager/l;->Companion:Lcom/twitter/rooms/manager/l$d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/ui/broadcast/i1;Lokhttp3/logging/HttpLoggingInterceptor$Level;Lcom/twitter/rooms/manager/j;Lde/greenrobot/event/c;Ltv/periscope/android/api/service/GuestServiceApi;Lcom/twitter/rooms/playback/x;Lio/reactivex/subjects/e;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/subsystem/api/dispatchers/j;Lcom/twitter/rooms/subsystem/api/dispatchers/k;Lcom/twitter/rooms/subsystem/api/dispatchers/i;Lcom/twitter/app/common/account/s;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/ui/broadcast/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lokhttp3/logging/HttpLoggingInterceptor$Level;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/rooms/manager/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lde/greenrobot/event/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ltv/periscope/android/api/service/GuestServiceApi;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/rooms/playback/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/rooms/subsystem/api/dispatchers/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/rooms/subsystem/api/dispatchers/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/rooms/subsystem/api/dispatchers/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ltv/periscope/android/data/user/b;",
            "Ltv/periscope/android/data/b;",
            "Ltv/periscope/android/ui/broadcast/i1;",
            "Lokhttp3/logging/HttpLoggingInterceptor$Level;",
            "Lcom/twitter/rooms/manager/j;",
            "Lde/greenrobot/event/c;",
            "Ltv/periscope/android/api/service/GuestServiceApi;",
            "Lcom/twitter/rooms/playback/x;",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/media/av/player/event/a;",
            ">;",
            "Lio/reactivex/z;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/j;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/k;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/i;",
            "Lcom/twitter/app/common/account/s;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    const-string v0, "context"

    move-object/from16 v15, p1

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCache"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastCache"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatRoomManager"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logLevel"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomChatEventDelegate"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventBus"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guestServiceApi"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomPlaybackManager"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayEventPublishSubject"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emojiSentDispatcher"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privateEmojiSentDispatcher"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emojiReceivedDispatcher"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/twitter/rooms/manager/l;->a:Ltv/periscope/android/data/user/b;

    iput-object v2, v0, Lcom/twitter/rooms/manager/l;->b:Ltv/periscope/android/data/b;

    iput-object v3, v0, Lcom/twitter/rooms/manager/l;->c:Ltv/periscope/android/ui/broadcast/i1;

    iput-object v4, v0, Lcom/twitter/rooms/manager/l;->d:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    iput-object v5, v0, Lcom/twitter/rooms/manager/l;->e:Lcom/twitter/rooms/manager/j;

    iput-object v6, v0, Lcom/twitter/rooms/manager/l;->f:Lde/greenrobot/event/c;

    iput-object v7, v0, Lcom/twitter/rooms/manager/l;->g:Ltv/periscope/android/api/service/GuestServiceApi;

    iput-object v8, v0, Lcom/twitter/rooms/manager/l;->h:Lcom/twitter/rooms/playback/x;

    iput-object v10, v0, Lcom/twitter/rooms/manager/l;->i:Lio/reactivex/z;

    iput-object v11, v0, Lcom/twitter/rooms/manager/l;->j:Lcom/twitter/util/di/scope/e;

    iput-object v14, v0, Lcom/twitter/rooms/manager/l;->k:Lcom/twitter/rooms/subsystem/api/dispatchers/i;

    iput-object v15, v0, Lcom/twitter/rooms/manager/l;->l:Lcom/twitter/app/common/account/s;

    new-instance v1, Lio/reactivex/disposables/b;

    invoke-direct {v1}, Lio/reactivex/disposables/b;-><init>()V

    const/4 v2, 0x3

    new-array v2, v2, [Lio/reactivex/disposables/c;

    new-instance v3, Lcom/twitter/rooms/manager/l$a;

    invoke-direct {v3, v0}, Lcom/twitter/rooms/manager/l$a;-><init>(Lcom/twitter/rooms/manager/l;)V

    new-instance v4, Lcom/twitter/app/settings/k;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v5}, Lcom/twitter/app/settings/k;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v3, v12, Lcom/twitter/rooms/subsystem/api/dispatchers/j;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lcom/twitter/rooms/manager/l$b;

    invoke-direct {v3, v0}, Lcom/twitter/rooms/manager/l$b;-><init>(Lcom/twitter/rooms/manager/l;)V

    new-instance v6, Lcom/twitter/app/settings/l;

    invoke-direct {v6, v3, v5}, Lcom/twitter/app/settings/l;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v3, v13, Lcom/twitter/rooms/subsystem/api/dispatchers/k;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v3, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Lcom/twitter/rooms/manager/l$c;

    invoke-direct {v3, v0}, Lcom/twitter/rooms/manager/l$c;-><init>(Lcom/twitter/rooms/manager/l;)V

    new-instance v5, Lcom/twitter/app/database/collection/error/h;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v6}, Lcom/twitter/app/database/collection/error/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v9, v5}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/animation/core/g3;->e(Lio/reactivex/r;)Lio/reactivex/y;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    invoke-virtual {v1, v2}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    new-instance v2, Lcom/twitter/rooms/manager/k;

    invoke-direct {v2, v1, v4}, Lcom/twitter/rooms/manager/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/rooms/manager/l;->e:Lcom/twitter/rooms/manager/j;

    iget-object v0, v0, Lcom/twitter/rooms/manager/j;->l:Lio/reactivex/subjects/e;

    invoke-virtual {v0}, Lio/reactivex/subjects/e;->onComplete()V

    iget-object v0, p0, Lcom/twitter/rooms/manager/l;->c:Ltv/periscope/android/ui/broadcast/i1;

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/i1;->j()V

    sget-object v1, Ltv/periscope/android/chat/h;->w3:Ltv/periscope/android/chat/h$a;

    iput-object v1, v0, Ltv/periscope/android/ui/broadcast/i1;->f:Ltv/periscope/android/chat/h;

    sget-object v1, Ltv/periscope/android/chat/i;->a:Ltv/periscope/android/chat/i$a;

    iput-object v1, v0, Ltv/periscope/android/ui/broadcast/i1;->e:Ltv/periscope/android/chat/i;

    iget-object v0, p0, Lcom/twitter/rooms/manager/l;->f:Lde/greenrobot/event/c;

    invoke-virtual {v0, p0}, Lde/greenrobot/event/c;->k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/rooms/manager/l;->n:Z

    return-void
.end method

.method public final b(Ltv/periscope/model/u;Ltv/periscope/model/g0;)V
    .locals 2
    .param p1    # Ltv/periscope/model/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/model/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/rooms/manager/l;->f:Lde/greenrobot/event/c;

    invoke-virtual {v0, p0}, Lde/greenrobot/event/c;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/l;->c:Ltv/periscope/android/ui/broadcast/i1;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/i1;->h:Ltv/periscope/model/g0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2, v1, v1}, Lcom/twitter/rooms/manager/l;->c(Ltv/periscope/model/u;Ltv/periscope/model/g0;ZZ)V

    :cond_2
    new-instance v0, Lkotlin/n;

    invoke-direct {v0, p1, p2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/twitter/rooms/manager/l;->m:Lkotlin/n;

    return-void
.end method

.method public final c(Ltv/periscope/model/u;Ltv/periscope/model/g0;ZZ)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    if-eqz p3, :cond_0

    sget-object v1, Ltv/periscope/android/player/a;->Replay:Ltv/periscope/android/player/a;

    goto :goto_0

    :cond_0
    sget-object v1, Ltv/periscope/android/player/a;->Live:Ltv/periscope/android/player/a;

    :goto_0
    move-object v11, v1

    sget-object v9, Ltv/periscope/model/r0;->LowLatency:Ltv/periscope/model/r0;

    iget-object v1, v7, Lcom/twitter/rooms/manager/l;->c:Ltv/periscope/android/ui/broadcast/i1;

    iput-object v0, v1, Ltv/periscope/android/ui/broadcast/i1;->h:Ltv/periscope/model/g0;

    iget-object v1, v1, Ltv/periscope/android/ui/broadcast/i1;->f:Ltv/periscope/android/chat/h;

    invoke-interface {v1, v9, v0}, Ltv/periscope/android/chat/h;->l(Ltv/periscope/model/r0;Ltv/periscope/model/g0;)V

    iget-object v12, v7, Lcom/twitter/rooms/manager/l;->c:Ltv/periscope/android/ui/broadcast/i1;

    iget-object v13, v7, Lcom/twitter/rooms/manager/l;->a:Ltv/periscope/android/data/user/b;

    iget-object v14, v7, Lcom/twitter/rooms/manager/l;->b:Ltv/periscope/android/data/b;

    iget-object v0, v7, Lcom/twitter/rooms/manager/l;->e:Lcom/twitter/rooms/manager/j;

    const/16 v18, 0x0

    invoke-virtual/range {p1 .. p1}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v19

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v19}, Ltv/periscope/android/ui/broadcast/i1;->g(Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/ui/chat/f0$c;Ltv/periscope/android/ui/chat/f0$b;Ltv/periscope/android/chat/a;Ltv/periscope/android/ui/chat/c;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/twitter/rooms/manager/l;->c:Ltv/periscope/android/ui/broadcast/i1;

    iget-object v1, v7, Lcom/twitter/rooms/manager/l;->a:Ltv/periscope/android/data/user/b;

    iget-object v3, v7, Lcom/twitter/rooms/manager/l;->h:Lcom/twitter/rooms/playback/x;

    move-object v2, v11

    move-object/from16 v4, p0

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Ltv/periscope/android/ui/broadcast/i1;->l(Ltv/periscope/android/data/user/b;Ltv/periscope/android/player/a;Ltv/periscope/android/player/c;Ltv/periscope/android/chat/g;ZZ)V

    iget-object v8, v7, Lcom/twitter/rooms/manager/l;->c:Ltv/periscope/android/ui/broadcast/i1;

    const/4 v10, 0x1

    iget-object v12, v7, Lcom/twitter/rooms/manager/l;->d:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    move-object/from16 v13, p1

    invoke-virtual/range {v8 .. v13}, Ltv/periscope/android/ui/broadcast/i1;->h(Ltv/periscope/model/r0;ILtv/periscope/android/player/a;Lokhttp3/logging/HttpLoggingInterceptor$Level;Ltv/periscope/model/u;)V

    return-void
.end method

.method public final z()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
