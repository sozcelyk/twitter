.class public final Ltv/periscope/android/ui/chat/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/chat/b0;
.implements Ltv/periscope/android/chat/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/ui/chat/d0$b;
    }
.end annotation


# static fields
.field public static final G3:J

.field public static H3:Z


# instance fields
.field public E3:Ltv/periscope/model/r0;

.field public final F3:Landroidx/camera/core/imagecapture/e;

.field public final H:Ltv/periscope/android/ui/chat/c1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public H2:Z

.field public final L:Z

.field public M:Ltv/periscope/android/ui/chat/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Q:Ltv/periscope/android/player/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public V1:I

.field public V2:Z

.field public X:Ltv/periscope/model/g0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public X1:I

.field public Y:Ltv/periscope/android/chat/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Z:Ltv/periscope/model/u;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final a:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/api/ApiManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/ui/broadcast/g1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/ui/broadcast/f1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Ltv/periscope/android/chat/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/ui/chat/d0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ltv/periscope/android/player/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/ui/chat/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/media/av/broadcast/chatroom/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Ltv/periscope/android/ui/broadcast/moderator/cache/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Ltv/periscope/android/broadcast/tip/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Ltv/periscope/android/ui/chat/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Ltv/periscope/android/ui/chat/p1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Ltv/periscope/android/ui/chat/watcher/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Ltv/periscope/android/ui/chat/watcher/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Ltv/periscope/android/ui/chat/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Ltv/periscope/android/hydra/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public x1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x2:I

.field public final y:Ltv/periscope/android/ui/chat/b1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y1:Ljava/lang/String;

.field public y2:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Ltv/periscope/android/ui/chat/d0;->G3:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;Landroid/os/Handler;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/ui/chat/d0$b;Ltv/periscope/android/player/c;Ltv/periscope/android/ui/chat/u0;Lcom/twitter/media/av/broadcast/chatroom/h;Ltv/periscope/android/data/user/b;Ltv/periscope/android/ui/broadcast/moderator/cache/b;Ltv/periscope/android/broadcast/tip/g;Ltv/periscope/android/ui/chat/o0;Ltv/periscope/android/ui/chat/p1;Ltv/periscope/android/ui/broadcast/g1;Ltv/periscope/android/ui/broadcast/f1;Ltv/periscope/android/ui/chat/watcher/r;Ltv/periscope/android/ui/chat/r;Ltv/periscope/android/hydra/e0;Ltv/periscope/android/ui/chat/c1;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/api/ApiManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/ui/chat/d0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/player/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ltv/periscope/android/ui/chat/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/media/av/broadcast/chatroom/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Ltv/periscope/android/ui/broadcast/moderator/cache/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Ltv/periscope/android/broadcast/tip/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Ltv/periscope/android/ui/chat/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Ltv/periscope/android/ui/chat/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ltv/periscope/android/ui/broadcast/g1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Ltv/periscope/android/ui/broadcast/f1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Ltv/periscope/android/ui/chat/watcher/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Ltv/periscope/android/ui/chat/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Ltv/periscope/android/hydra/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Ltv/periscope/android/ui/chat/c1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p9

    move-object/from16 v2, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ltv/periscope/android/ui/chat/b1;

    invoke-direct {v3}, Ltv/periscope/android/ui/chat/b1;-><init>()V

    iput-object v3, v0, Ltv/periscope/android/ui/chat/d0;->y:Ltv/periscope/android/ui/chat/b1;

    sget-object v3, Ltv/periscope/android/ui/chat/i0;->D3:Ltv/periscope/android/ui/chat/i0$a;

    iput-object v3, v0, Ltv/periscope/android/ui/chat/d0;->M:Ltv/periscope/android/ui/chat/i0;

    const/4 v3, 0x1

    iput-boolean v3, v0, Ltv/periscope/android/ui/chat/d0;->y2:Z

    new-instance v3, Landroidx/camera/core/imagecapture/e;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Landroidx/camera/core/imagecapture/e;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Ltv/periscope/android/ui/chat/d0;->F3:Landroidx/camera/core/imagecapture/e;

    move-object v3, p1

    iput-object v3, v0, Ltv/periscope/android/ui/chat/d0;->p:Landroid/content/Context;

    move-object v3, p2

    iput-object v3, v0, Ltv/periscope/android/ui/chat/d0;->a:Landroid/content/res/Resources;

    move-object v3, p3

    iput-object v3, v0, Ltv/periscope/android/ui/chat/d0;->b:Landroid/os/Handler;

    move-object v3, p4

    iput-object v3, v0, Ltv/periscope/android/ui/chat/d0;->c:Ltv/periscope/android/api/ApiManager;

    move-object v3, p5

    iput-object v3, v0, Ltv/periscope/android/ui/chat/d0;->g:Ltv/periscope/android/ui/chat/d0$b;

    move-object v3, p6

    iput-object v3, v0, Ltv/periscope/android/ui/chat/d0;->h:Ltv/periscope/android/player/c;

    move-object v3, p7

    iput-object v3, v0, Ltv/periscope/android/ui/chat/d0;->i:Ltv/periscope/android/ui/chat/u0;

    move-object v3, p8

    iput-object v3, v0, Ltv/periscope/android/ui/chat/d0;->j:Lcom/twitter/media/av/broadcast/chatroom/h;

    iput-object v1, v0, Ltv/periscope/android/ui/chat/d0;->k:Ltv/periscope/android/data/user/b;

    move-object v3, p10

    iput-object v3, v0, Ltv/periscope/android/ui/chat/d0;->l:Ltv/periscope/android/ui/broadcast/moderator/cache/b;

    move-object/from16 v3, p11

    iput-object v3, v0, Ltv/periscope/android/ui/chat/d0;->m:Ltv/periscope/android/broadcast/tip/g;

    move-object/from16 v3, p12

    iput-object v3, v0, Ltv/periscope/android/ui/chat/d0;->n:Ltv/periscope/android/ui/chat/o0;

    move-object/from16 v3, p13

    iput-object v3, v0, Ltv/periscope/android/ui/chat/d0;->o:Ltv/periscope/android/ui/chat/p1;

    move-object/from16 v3, p14

    iput-object v3, v0, Ltv/periscope/android/ui/chat/d0;->d:Ltv/periscope/android/ui/broadcast/g1;

    move-object/from16 v3, p15

    iput-object v3, v0, Ltv/periscope/android/ui/chat/d0;->e:Ltv/periscope/android/ui/broadcast/f1;

    const/4 v3, 0x0

    iput-boolean v3, v0, Ltv/periscope/android/ui/chat/d0;->L:Z

    iput-object v2, v0, Ltv/periscope/android/ui/chat/d0;->q:Ltv/periscope/android/ui/chat/watcher/r;

    new-instance v3, Ltv/periscope/android/ui/chat/watcher/b;

    invoke-direct {v3, v2, p9}, Ltv/periscope/android/ui/chat/watcher/b;-><init>(Ltv/periscope/android/ui/chat/watcher/r;Ltv/periscope/android/data/user/b;)V

    iput-object v3, v0, Ltv/periscope/android/ui/chat/d0;->r:Ltv/periscope/android/ui/chat/watcher/b;

    move-object/from16 v1, p17

    iput-object v1, v0, Ltv/periscope/android/ui/chat/d0;->s:Ltv/periscope/android/ui/chat/r;

    move-object/from16 v1, p18

    iput-object v1, v0, Ltv/periscope/android/ui/chat/d0;->x:Ltv/periscope/android/hydra/e0;

    move-object/from16 v1, p19

    iput-object v1, v0, Ltv/periscope/android/ui/chat/d0;->H:Ltv/periscope/android/ui/chat/c1;

    return-void
.end method


# virtual methods
.method public final B(Ltv/periscope/model/chat/Message;Z)V
    .locals 2
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->X()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Ltv/periscope/android/ui/chat/d0;->a:Landroid/content/res/Resources;

    invoke-static {v0, v1, p1}, Ltv/periscope/android/util/z;->a(JLandroid/content/res/Resources;)I

    move-result p1

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->g:Ltv/periscope/android/ui/chat/d0$b;

    check-cast v0, Lcom/twitter/media/av/broadcast/chatroom/j;

    invoke-virtual {v0}, Lcom/twitter/media/av/broadcast/chatroom/j;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->M:Ltv/periscope/android/ui/chat/i0;

    invoke-interface {v0, p1, p2}, Ltv/periscope/android/ui/chat/i0;->j(IZ)V

    :cond_0
    return-void
.end method

.method public final G(Ltv/periscope/model/chat/Message;Ltv/periscope/model/chat/f$b;)V
    .locals 3
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/model/chat/f$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->X:Ltv/periscope/model/g0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ltv/periscope/android/ui/chat/d0$a;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->X:Ltv/periscope/model/g0;

    invoke-virtual {v0}, Ltv/periscope/model/g0;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Ltv/periscope/android/ui/chat/d0;->X:Ltv/periscope/model/g0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ltv/periscope/android/ui/chat/d0;->c:Ltv/periscope/android/api/ApiManager;

    invoke-interface {v2, p1, v0, p2, v1}, Ltv/periscope/android/api/ApiManager;->reportComment(Ltv/periscope/model/chat/Message;Ljava/lang/String;Ltv/periscope/model/chat/f$b;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->x0()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ltv/periscope/model/chat/f$b;->GroupModeration:Ltv/periscope/model/chat/f$b;

    if-ne p2, v0, :cond_3

    invoke-static {p1}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Ltv/periscope/android/ui/chat/d0;->d:Ltv/periscope/android/ui/broadcast/g1;

    invoke-interface {p2, p1}, Ltv/periscope/android/ui/broadcast/g1;->a(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final H(Ltv/periscope/model/chat/Message;)V
    .locals 2
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->g0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->i0()Ltv/periscope/chatman/api/Reporter;

    move-result-object p1

    invoke-static {v0}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ltv/periscope/android/ui/chat/d0;->d:Ltv/periscope/android/ui/broadcast/g1;

    invoke-interface {v1, v0, p1}, Ltv/periscope/android/ui/broadcast/g1;->m(Ljava/lang/String;Ltv/periscope/chatman/api/Reporter;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final I(Ltv/periscope/model/chat/Message;)V
    .locals 10
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->p()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Ltv/periscope/model/chat/e;->Companion:Ltv/periscope/model/chat/e$a;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltv/periscope/model/chat/e$a;->a(I)Ltv/periscope/model/chat/e;

    move-result-object v0

    sget-object v3, Ltv/periscope/model/chat/e;->BROADCASTER_HANG_UP_ON_GUEST:Ltv/periscope/model/chat/e;

    if-eq v0, v3, :cond_2

    sget-object v3, Ltv/periscope/model/chat/e;->GUEST_HANGUP:Ltv/periscope/model/chat/e;

    if-eq v0, v3, :cond_2

    sget-object v3, Ltv/periscope/model/chat/e;->GUEST_COMPLETE_COUNTDOWN:Ltv/periscope/model/chat/e;

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    if-eqz v0, :cond_c

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->y:Ltv/periscope/android/ui/chat/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->s()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_7

    :cond_3
    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->p()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {}, Ltv/periscope/model/chat/e;->values()[Ltv/periscope/model/chat/e;

    move-result-object v5

    array-length v6, v5

    move v7, v1

    :goto_3
    if-ge v7, v6, :cond_6

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ltv/periscope/model/chat/e;->a()I

    move-result v9

    if-ne v9, v4, :cond_4

    move v9, v2

    goto :goto_4

    :cond_4
    move v9, v1

    :goto_4
    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_5
    if-nez v8, :cond_7

    sget-object v8, Ltv/periscope/model/chat/e;->UNKNOWN:Ltv/periscope/model/chat/e;

    :cond_7
    sget-object v4, Ltv/periscope/android/ui/chat/b1$a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    iget-object v0, v0, Ltv/periscope/android/ui/chat/b1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eq v4, v2, :cond_9

    const/4 v5, 0x2

    if-eq v4, v5, :cond_8

    const/4 v5, 0x3

    if-eq v4, v5, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ltv/periscope/model/chat/e;->GUEST_HANGUP:Ltv/periscope/model/chat/e;

    if-eq v4, v5, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ltv/periscope/model/chat/e;->BROADCASTER_HANG_UP_ON_GUEST:Ltv/periscope/model/chat/e;

    if-ne v4, v5, :cond_a

    goto :goto_7

    :cond_9
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ltv/periscope/model/chat/e;->GUEST_COMPLETE_COUNTDOWN:Ltv/periscope/model/chat/e;

    if-ne v4, v5, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    invoke-virtual {v0, v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->d:Ltv/periscope/android/ui/broadcast/g1;

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/broadcast/g1;->b(Ltv/periscope/model/chat/Message;)V

    :cond_c
    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->x:Ltv/periscope/android/hydra/e0;

    invoke-virtual {v0, p1}, Ltv/periscope/android/hydra/e0;->b(Ltv/periscope/model/chat/Message;)V

    return-void
.end method

.method public final J(Ltv/periscope/model/chat/f;)Z
    .locals 3
    .param p1    # Ltv/periscope/model/chat/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Ltv/periscope/model/chat/f;->Join:Ltv/periscope/model/chat/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Ltv/periscope/android/ui/chat/d0;->M()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ltv/periscope/model/r0;->LowLatency:Ltv/periscope/model/r0;

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->E3:Ltv/periscope/model/r0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    iget-object p1, p0, Ltv/periscope/android/ui/chat/d0;->g:Ltv/periscope/android/ui/chat/d0$b;

    move-object v0, p1

    check-cast v0, Lcom/twitter/media/av/broadcast/chatroom/j;

    iget-object v0, v0, Lcom/twitter/media/av/broadcast/chatroom/j;->b:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/ui/broadcast/hydra/h;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/hydra/h;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ltv/periscope/android/ui/chat/d0;->M()Z

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ltv/periscope/android/ui/chat/d0;->M()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ltv/periscope/model/r0;->LowLatency:Ltv/periscope/model/r0;

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->E3:Ltv/periscope/model/r0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ltv/periscope/android/ui/chat/d0;->X:Ltv/periscope/model/g0;

    invoke-virtual {p1}, Ltv/periscope/model/g0;->i()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    return v1
.end method

.method public final K()J
    .locals 4

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->h:Ltv/periscope/android/player/c;

    invoke-interface {v0}, Ltv/periscope/android/player/c;->r()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v2

    :goto_0
    return-wide v2
.end method

.method public final L(Ljava/lang/String;)Ltv/periscope/model/chat/c;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->k:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->j()Ltv/periscope/android/api/PsUser;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/android/api/PsUser;->username()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Ltv/periscope/android/api/PsUser;->displayName:Ljava/lang/String;

    iget-object v8, v0, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->X:Ltv/periscope/model/g0;

    invoke-virtual {v0}, Ltv/periscope/model/g0;->h()Ljava/lang/Long;

    move-result-object v5

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->h:Ltv/periscope/android/player/c;

    invoke-interface {v0}, Ltv/periscope/android/player/c;->r()J

    move-result-wide v1

    invoke-virtual {p0}, Ltv/periscope/android/ui/chat/d0;->K()J

    move-result-wide v3

    invoke-interface {v0}, Ltv/periscope/android/player/c;->A()Ljava/lang/String;

    move-result-object v9

    move-object v10, p1

    invoke-static/range {v1 .. v10}, Ltv/periscope/model/chat/Message;->k(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltv/periscope/model/chat/c;

    move-result-object p1

    return-object p1
.end method

.method public final M()Z
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->Y:Ltv/periscope/android/chat/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltv/periscope/android/ui/chat/d0;->X:Ltv/periscope/model/g0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/periscope/model/g0;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Ltv/periscope/android/chat/f;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final N(Ltv/periscope/model/chat/f;)V
    .locals 12
    .param p1    # Ltv/periscope/model/chat/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Ltv/periscope/model/chat/f;->SharedOnTwitter:Ltv/periscope/model/chat/f;

    if-eq p1, v0, :cond_1

    sget-object v1, Ltv/periscope/model/chat/f;->RetweetedOnTwitter:Ltv/periscope/model/chat/f;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid MessageType"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Ltv/periscope/android/ui/chat/d0;->g:Ltv/periscope/android/ui/chat/d0$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ltv/periscope/android/ui/chat/d0;->M()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Ltv/periscope/android/ui/chat/d0;->k:Ltv/periscope/android/data/user/b;

    invoke-interface {p1}, Ltv/periscope/android/data/user/b;->j()Ltv/periscope/android/api/PsUser;

    move-result-object p1

    invoke-virtual {p1}, Ltv/periscope/android/api/PsUser;->username()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Ltv/periscope/android/api/PsUser;->displayName:Ljava/lang/String;

    iget-object p1, p1, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    iget-object v3, p0, Ltv/periscope/android/ui/chat/d0;->X:Ltv/periscope/model/g0;

    invoke-virtual {v3}, Ltv/periscope/model/g0;->h()Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Ltv/periscope/android/ui/chat/d0;->h:Ltv/periscope/android/player/c;

    invoke-interface {v4}, Ltv/periscope/android/player/c;->r()J

    move-result-wide v5

    invoke-virtual {p0}, Ltv/periscope/android/ui/chat/d0;->K()J

    move-result-wide v7

    invoke-interface {v4}, Ltv/periscope/android/player/c;->A()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v9

    invoke-virtual {v9, v0}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    invoke-static {}, Ltv/periscope/model/chat/Message;->U()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, Ltv/periscope/model/chat/c$a;->h:Ljava/lang/Long;

    sget-object v0, Ltv/periscope/util/d;->a:[C

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, ""

    :goto_1
    iput-object p1, v9, Ltv/periscope/model/chat/c$a;->c:Ljava/lang/String;

    iput-object v1, v9, Ltv/periscope/model/chat/c$a;->i:Ljava/lang/String;

    iput-object v2, v9, Ltv/periscope/model/chat/c$a;->j:Ljava/lang/String;

    invoke-static {}, Ltv/periscope/model/chat/Message;->a0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v9, Ltv/periscope/model/chat/c$a;->g:Ljava/lang/String;

    iput-object v3, v9, Ltv/periscope/model/chat/c$a;->e:Ljava/lang/Long;

    invoke-static {v5, v6}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v9, Ltv/periscope/model/chat/c$a;->f:Ljava/math/BigInteger;

    invoke-static {v7, v8}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v9, Ltv/periscope/model/chat/c$a;->v:Ljava/math/BigInteger;

    iput-object v4, v9, Ltv/periscope/model/chat/c$a;->Q:Ljava/lang/String;

    invoke-virtual {v9}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltv/periscope/android/ui/chat/d0;->b(Ltv/periscope/model/chat/Message;)V

    iget v0, p0, Ltv/periscope/android/ui/chat/d0;->V1:I

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    return-void

    :cond_3
    or-int/2addr v0, v2

    iput v0, p0, Ltv/periscope/android/ui/chat/d0;->V1:I

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->f:Ltv/periscope/android/chat/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ltv/periscope/android/chat/e;->d(Ltv/periscope/model/chat/c;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Ltv/periscope/android/ui/chat/d0;->V2:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->k:Ltv/periscope/android/data/user/b;

    invoke-interface {v0, p1}, Ltv/periscope/android/data/user/b;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/periscope/android/ui/chat/d0;->V2:Z

    new-instance v0, Landroidx/camera/core/imagecapture/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Landroidx/camera/core/imagecapture/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ltv/periscope/android/ui/chat/d0;->n:Ltv/periscope/android/ui/chat/o0;

    invoke-interface {p1}, Ltv/periscope/android/ui/chat/o0;->c()J

    move-result-wide v1

    iget-object p1, p0, Ltv/periscope/android/ui/chat/d0;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final P()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->E3:Ltv/periscope/model/r0;

    if-eqz v0, :cond_9

    iget-object v1, p0, Ltv/periscope/android/ui/chat/d0;->Q:Ltv/periscope/android/player/a;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v1, Ltv/periscope/android/ui/chat/d0$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    sget-object v0, Ltv/periscope/android/ui/chat/g0;->Connecting:Ltv/periscope/android/ui/chat/g0;

    goto :goto_0

    :cond_1
    sget-object v0, Ltv/periscope/android/ui/chat/g0;->Disabled:Ltv/periscope/android/ui/chat/g0;

    goto :goto_0

    :cond_2
    sget-object v0, Ltv/periscope/android/ui/chat/g0;->Limited:Ltv/periscope/android/ui/chat/g0;

    goto :goto_0

    :cond_3
    sget-object v0, Ltv/periscope/android/ui/chat/g0;->TooFull:Ltv/periscope/android/ui/chat/g0;

    goto :goto_0

    :cond_4
    sget-object v0, Ltv/periscope/android/ui/chat/g0;->Connected:Ltv/periscope/android/ui/chat/g0;

    :goto_0
    iget-object v1, p0, Ltv/periscope/android/ui/chat/d0;->X:Ltv/periscope/model/g0;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ltv/periscope/model/g0;->i()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->Z:Ltv/periscope/model/u;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ltv/periscope/model/u;->m()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ltv/periscope/android/ui/chat/g0;->Limited:Ltv/periscope/android/ui/chat/g0;

    goto :goto_1

    :cond_5
    sget-object v0, Ltv/periscope/android/ui/chat/g0;->Disabled:Ltv/periscope/android/ui/chat/g0;

    :cond_6
    :goto_1
    sget-object v1, Ltv/periscope/android/ui/chat/g0;->Disabled:Ltv/periscope/android/ui/chat/g0;

    if-ne v0, v1, :cond_7

    iget-boolean v2, p0, Ltv/periscope/android/ui/chat/d0;->L:Z

    if-eqz v2, :cond_7

    sget-object v0, Ltv/periscope/android/ui/chat/g0;->UpsellCta:Ltv/periscope/android/ui/chat/g0;

    :cond_7
    iget-object v2, p0, Ltv/periscope/android/ui/chat/d0;->Q:Ltv/periscope/android/player/a;

    iget-boolean v2, v2, Ltv/periscope/android/player/a;->replayable:Z

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    move-object v1, v0

    :goto_2
    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->M:Ltv/periscope/android/ui/chat/i0;

    invoke-interface {v0, v1}, Ltv/periscope/android/ui/chat/i0;->h(Ltv/periscope/android/ui/chat/g0;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltv/periscope/android/ui/chat/d0;->E3:Ltv/periscope/model/r0;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CM"

    invoke-static {v1, v0}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->d:Ltv/periscope/android/ui/broadcast/g1;

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/broadcast/g1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ltv/periscope/model/chat/Message;)V
    .locals 3
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v0

    sget-object v1, Ltv/periscope/model/chat/f;->ShowFollowCTA:Ltv/periscope/model/chat/f;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->n:Ltv/periscope/android/ui/chat/o0;

    invoke-interface {v0}, Ltv/periscope/android/ui/chat/o0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v0

    sget-object v1, Ltv/periscope/model/chat/f;->ShowShareCTA:Ltv/periscope/model/chat/f;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->o:Ltv/periscope/android/ui/chat/p1;

    invoke-interface {v0}, Ltv/periscope/android/ui/chat/p1;->a()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v0

    sget-object v1, Ltv/periscope/model/chat/f;->HydraControlMessage:Ltv/periscope/model/chat/f;

    iget-object v2, p0, Ltv/periscope/android/ui/chat/d0;->d:Ltv/periscope/android/ui/broadcast/g1;

    if-ne v0, v1, :cond_2

    invoke-interface {v2, p1}, Ltv/periscope/android/ui/broadcast/g1;->b(Ltv/periscope/model/chat/Message;)V

    return-void

    :cond_2
    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->g:Ltv/periscope/android/ui/chat/d0$b;

    check-cast v0, Lcom/twitter/media/av/broadcast/chatroom/j;

    invoke-virtual {v0}, Lcom/twitter/media/av/broadcast/chatroom/j;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->l:Ltv/periscope/android/ui/broadcast/moderator/cache/b;

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->x0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ltv/periscope/android/ui/broadcast/moderator/cache/b;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, p1}, Ltv/periscope/android/ui/broadcast/g1;->b(Ltv/periscope/model/chat/Message;)V

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->k:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltv/periscope/model/chat/Message;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "NRepliesReceived"

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->j:Lcom/twitter/media/av/broadcast/chatroom/h;

    iget-object v0, v0, Lcom/twitter/media/av/broadcast/chatroom/h;->c:Ltv/periscope/android/analytics/summary/b;

    invoke-virtual {v0, p1}, Lcom/xspotlivin/analytics/summary/a;->c(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 1

    sget-object v0, Ltv/periscope/android/ui/chat/i0;->D3:Ltv/periscope/android/ui/chat/i0$a;

    iput-object v0, p0, Ltv/periscope/android/ui/chat/d0;->M:Ltv/periscope/android/ui/chat/i0;

    const/4 v0, 0x0

    iput-object v0, p0, Ltv/periscope/android/ui/chat/d0;->Q:Ltv/periscope/android/player/a;

    iput-object v0, p0, Ltv/periscope/android/ui/chat/d0;->X:Ltv/periscope/model/g0;

    iput-object v0, p0, Ltv/periscope/android/ui/chat/d0;->Y:Ltv/periscope/android/chat/f;

    iput-object v0, p0, Ltv/periscope/android/ui/chat/d0;->Z:Ltv/periscope/model/u;

    iput-object v0, p0, Ltv/periscope/android/ui/chat/d0;->x1:Ljava/lang/String;

    iput-object v0, p0, Ltv/periscope/android/ui/chat/d0;->y1:Ljava/lang/String;

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->f:Ltv/periscope/android/chat/e;

    iget-object v1, p0, Ltv/periscope/android/ui/chat/d0;->Y:Ltv/periscope/android/chat/f;

    invoke-virtual {v0, v1}, Ltv/periscope/android/chat/e;->c(Ltv/periscope/android/chat/f;)V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Ltv/periscope/android/ui/chat/d0;->P()V

    return-void
.end method

.method public final g(Ltv/periscope/android/chat/f;Ltv/periscope/android/player/a;Ltv/periscope/model/u;)V
    .locals 0
    .param p1    # Ltv/periscope/android/chat/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/player/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/model/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/periscope/android/ui/chat/d0;->Y:Ltv/periscope/android/chat/f;

    iput-object p2, p0, Ltv/periscope/android/ui/chat/d0;->Q:Ltv/periscope/android/player/a;

    iput-object p3, p0, Ltv/periscope/android/ui/chat/d0;->Z:Ltv/periscope/model/u;

    invoke-virtual {p3}, Ltv/periscope/model/u;->Y()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltv/periscope/android/ui/chat/d0;->x1:Ljava/lang/String;

    invoke-virtual {p0}, Ltv/periscope/android/ui/chat/d0;->P()V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/hideChat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ltv/periscope/android/ui/chat/d0;->e:Ltv/periscope/android/ui/broadcast/f1;

    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/k;

    invoke-virtual {v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/k;->e()V

    return-void

    :cond_0
    sget-object v1, Ltv/periscope/model/chat/f;->Chat:Ltv/periscope/model/chat/f;

    invoke-virtual {v0, v1}, Ltv/periscope/android/ui/chat/d0;->J(Ltv/periscope/model/chat/f;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Ltv/periscope/android/ui/chat/d0;->k:Ltv/periscope/android/data/user/b;

    invoke-interface {v2}, Ltv/periscope/android/data/user/b;->j()Ltv/periscope/android/api/PsUser;

    move-result-object v3

    invoke-virtual {v3}, Ltv/periscope/android/api/PsUser;->username()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Ltv/periscope/android/api/PsUser;->displayName:Ljava/lang/String;

    iget-object v6, v3, Ltv/periscope/android/api/PsUser;->initials:Ljava/lang/String;

    iget-object v7, v3, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    invoke-virtual {v3}, Ltv/periscope/android/api/PsUser;->getProfileUrlMedium()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Ltv/periscope/android/api/PsUser;->vipBadge:Ljava/lang/String;

    iget-object v10, v0, Ltv/periscope/android/ui/chat/d0;->X:Ltv/periscope/model/g0;

    invoke-virtual {v10}, Ltv/periscope/model/g0;->h()Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v0, Ltv/periscope/android/ui/chat/d0;->h:Ltv/periscope/android/player/c;

    invoke-interface {v11}, Ltv/periscope/android/player/c;->r()J

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Ltv/periscope/android/ui/chat/d0;->K()J

    move-result-wide v14

    invoke-interface {v11}, Ltv/periscope/android/player/c;->A()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v3, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    move-object/from16 v16, v11

    iget-object v11, v0, Ltv/periscope/android/ui/chat/d0;->x1:Ljava/lang/String;

    invoke-interface {v2, v3, v11}, Ltv/periscope/android/data/user/b;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v3

    invoke-virtual {v3, v1}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    sget-object v11, Ltv/periscope/util/d;->a:[C

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const-string v7, ""

    :goto_0
    iput-object v7, v3, Ltv/periscope/model/chat/c$a;->c:Ljava/lang/String;

    iput-object v10, v3, Ltv/periscope/model/chat/c$a;->e:Ljava/lang/Long;

    invoke-static {}, Ltv/periscope/model/chat/Message;->a0()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Ltv/periscope/model/chat/c$a;->g:Ljava/lang/String;

    invoke-static {}, Ltv/periscope/model/chat/Message;->U()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v3, Ltv/periscope/model/chat/c$a;->h:Ljava/lang/Long;

    iput-object v4, v3, Ltv/periscope/model/chat/c$a;->i:Ljava/lang/String;

    iput-object v5, v3, Ltv/periscope/model/chat/c$a;->j:Ljava/lang/String;

    iput-object v6, v3, Ltv/periscope/model/chat/c$a;->k:Ljava/lang/String;

    iput-object v8, v3, Ltv/periscope/model/chat/c$a;->l:Ljava/lang/String;

    move-object/from16 v4, p1

    iput-object v4, v3, Ltv/periscope/model/chat/c$a;->n:Ljava/lang/String;

    iput-object v9, v3, Ltv/periscope/model/chat/c$a;->K:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, Ltv/periscope/model/chat/c$a;->L:Ljava/lang/Boolean;

    invoke-static {v12, v13}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v2

    iput-object v2, v3, Ltv/periscope/model/chat/c$a;->f:Ljava/math/BigInteger;

    invoke-static {v14, v15}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object v2

    iput-object v2, v3, Ltv/periscope/model/chat/c$a;->v:Ljava/math/BigInteger;

    move-object/from16 v2, v16

    iput-object v2, v3, Ltv/periscope/model/chat/c$a;->Q:Ljava/lang/String;

    invoke-virtual {v3}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v2

    iget-object v3, v0, Ltv/periscope/android/ui/chat/d0;->y1:Ljava/lang/String;

    iget-object v5, v0, Ltv/periscope/android/ui/chat/d0;->s:Ltv/periscope/android/ui/chat/r;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v5}, Ltv/periscope/android/ui/chat/r;->x()V

    invoke-virtual {v0, v2}, Ltv/periscope/android/ui/chat/d0;->b(Ltv/periscope/model/chat/Message;)V

    goto/16 :goto_2

    :cond_2
    invoke-interface {v5}, Ltv/periscope/android/ui/chat/r;->x()V

    iget-object v3, v2, Ltv/periscope/model/chat/c;->q:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-ge v4, v5, :cond_4

    iget-boolean v4, v0, Ltv/periscope/android/ui/chat/d0;->y2:Z

    if-nez v4, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v4, v0, Ltv/periscope/android/ui/chat/d0;->M:Ltv/periscope/android/ui/chat/i0;

    invoke-interface {v4}, Ltv/periscope/android/ui/chat/i0;->c()V

    iget-object v4, v0, Ltv/periscope/android/ui/chat/d0;->b:Landroid/os/Handler;

    iget-object v5, v0, Ltv/periscope/android/ui/chat/d0;->F3:Landroidx/camera/core/imagecapture/e;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v6, v0, Ltv/periscope/android/ui/chat/d0;->y2:Z

    const-wide/16 v7, 0xbb8

    invoke-virtual {v4, v5, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iget v4, v0, Ltv/periscope/android/ui/chat/d0;->x2:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v0, Ltv/periscope/android/ui/chat/d0;->x2:I

    invoke-virtual {v0, v2}, Ltv/periscope/android/ui/chat/d0;->b(Ltv/periscope/model/chat/Message;)V

    iget-object v4, v0, Ltv/periscope/android/ui/chat/d0;->j:Lcom/twitter/media/av/broadcast/chatroom/h;

    iget-object v7, v4, Lcom/twitter/media/av/broadcast/chatroom/h;->c:Ltv/periscope/android/analytics/summary/b;

    const-string v8, "NComments"

    invoke-virtual {v7, v8}, Lcom/xspotlivin/analytics/summary/a;->c(Ljava/lang/String;)V

    iget-object v7, v4, Lcom/twitter/media/av/broadcast/chatroom/h;->a:Lcom/twitter/media/av/broadcast/analytics/a;

    invoke-interface {v7}, Lcom/twitter/media/av/broadcast/analytics/a;->a()V

    iget-object v7, v2, Ltv/periscope/model/chat/c;->d:Ltv/periscope/model/chat/f;

    if-ne v7, v1, :cond_6

    invoke-static {v3}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    sget-object v6, Ltv/periscope/model/chat/Message;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    :cond_6
    :goto_1
    if-eqz v6, :cond_7

    const-string v6, "NRepliesSubmitted"

    iget-object v4, v4, Lcom/twitter/media/av/broadcast/chatroom/h;->c:Ltv/periscope/android/analytics/summary/b;

    invoke-virtual {v4, v6}, Lcom/xspotlivin/analytics/summary/a;->c(Ljava/lang/String;)V

    :cond_7
    iget-object v4, v0, Ltv/periscope/android/ui/chat/d0;->l:Ltv/periscope/android/ui/broadcast/moderator/cache/b;

    iget-object v6, v2, Ltv/periscope/model/chat/c;->i:Ljava/lang/String;

    invoke-interface {v4, v6}, Ltv/periscope/android/ui/broadcast/moderator/cache/b;->a(Ljava/lang/String;)Z

    invoke-virtual {v0, v1}, Ltv/periscope/android/ui/chat/d0;->J(Ltv/periscope/model/chat/f;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "send chat #"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Ltv/periscope/android/ui/chat/d0;->x2:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "CM"

    invoke-static {v4, v1}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ltv/periscope/android/ui/chat/d0;->f:Ltv/periscope/android/chat/e;

    move-object/from16 v4, p2

    invoke-virtual {v1, v2, v4}, Ltv/periscope/android/chat/e;->d(Ltv/periscope/model/chat/c;Ljava/lang/String;)V

    const-class v1, Ltv/periscope/android/ui/chat/d0;

    invoke-static {v1}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    sput-boolean v5, Ltv/periscope/android/ui/chat/d0;->H3:Z

    :cond_8
    iput-object v3, v0, Ltv/periscope/android/ui/chat/d0;->y1:Ljava/lang/String;

    :cond_9
    :goto_2
    return-void
.end method

.method public final h0()V
    .locals 0

    invoke-virtual {p0}, Ltv/periscope/android/ui/chat/d0;->P()V

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltv/periscope/android/chat/e0;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/chat/e0;

    instance-of v2, v1, Ltv/periscope/android/chat/d;

    if-eqz v2, :cond_0

    check-cast v1, Ltv/periscope/android/chat/d;

    iget-object v1, v1, Ltv/periscope/android/chat/d;->f:Ltv/periscope/model/chat/Message;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ltv/periscope/android/ui/chat/d0;->d:Ltv/periscope/android/ui/broadcast/g1;

    invoke-interface {p1, v0}, Ltv/periscope/android/ui/broadcast/g1;->B(Ljava/util/List;)V

    return-void
.end method

.method public final j()V
    .locals 2

    const-string v0, "CM"

    const-string v1, "Chat State Changed: Connecting"

    invoke-static {v0, v1}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->M:Ltv/periscope/android/ui/chat/i0;

    sget-object v1, Ltv/periscope/android/ui/chat/g0;->Connecting:Ltv/periscope/android/ui/chat/g0;

    invoke-interface {v0, v1}, Ltv/periscope/android/ui/chat/i0;->h(Ltv/periscope/android/ui/chat/g0;)V

    return-void
.end method

.method public final k(Ltv/periscope/model/chat/Message;Z)V
    .locals 3
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->X()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Ltv/periscope/android/ui/chat/d0;->a:Landroid/content/res/Resources;

    invoke-static {v0, v1, v2}, Ltv/periscope/android/util/z;->a(JLandroid/content/res/Resources;)I

    move-result v0

    iget-object v1, p0, Ltv/periscope/android/ui/chat/d0;->g:Ltv/periscope/android/ui/chat/d0$b;

    move-object v2, v1

    check-cast v2, Lcom/twitter/media/av/broadcast/chatroom/j;

    invoke-virtual {v2}, Lcom/twitter/media/av/broadcast/chatroom/j;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ltv/periscope/android/ui/chat/d0;->M:Ltv/periscope/android/ui/chat/i0;

    invoke-interface {v2, v0, p2}, Ltv/periscope/android/ui/chat/i0;->n(IZ)V

    :cond_0
    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast v1, Lcom/twitter/media/av/broadcast/chatroom/j;

    invoke-virtual {v1}, Lcom/twitter/media/av/broadcast/chatroom/j;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Ltv/periscope/android/ui/chat/d0;->q:Ltv/periscope/android/ui/chat/watcher/r;

    invoke-interface {p2, p1}, Ltv/periscope/android/ui/chat/watcher/r;->v(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final l(Ltv/periscope/model/r0;Ltv/periscope/model/g0;)V
    .locals 0
    .param p1    # Ltv/periscope/model/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/model/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/periscope/android/ui/chat/d0;->E3:Ltv/periscope/model/r0;

    iput-object p2, p0, Ltv/periscope/android/ui/chat/d0;->X:Ltv/periscope/model/g0;

    invoke-virtual {p0}, Ltv/periscope/android/ui/chat/d0;->P()V

    return-void
.end method

.method public final m(Ltv/periscope/model/chat/Message;)V
    .locals 0
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Ltv/periscope/android/ui/chat/d0;->d:Ltv/periscope/android/ui/broadcast/g1;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/g1;->l()V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Ltv/periscope/android/ui/chat/d0;->M()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/l1;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Landroidx/media3/exoplayer/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ltv/periscope/android/ui/chat/d0;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onEventMainThread(Ltv/periscope/android/event/CacheEvent;)V
    .locals 1

    sget-object v0, Ltv/periscope/android/ui/chat/d0$a;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltv/periscope/android/ui/chat/d0;->r:Ltv/periscope/android/ui/chat/watcher/b;

    iget-object p1, p1, Ltv/periscope/android/ui/chat/watcher/b;->a:Ltv/periscope/android/ui/chat/watcher/r;

    invoke-interface {p1}, Ltv/periscope/android/ui/chat/watcher/r;->s()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ltv/periscope/android/ui/chat/d0;->d:Ltv/periscope/android/ui/broadcast/g1;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/g1;->l()V

    :goto_0
    return-void
.end method

.method public final z()V
    .locals 10

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->X:Ltv/periscope/model/g0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ltv/periscope/model/g0;->h()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Ltv/periscope/android/ui/chat/d0;->Q:Ltv/periscope/android/player/a;

    sget-object v3, Ltv/periscope/android/player/a;->Live:Ltv/periscope/android/player/a;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Ltv/periscope/android/ui/chat/d0;->a:Landroid/content/res/Resources;

    if-eqz v2, :cond_2

    invoke-static {v0, v1, v3}, Ltv/periscope/android/util/z;->a(JLandroid/content/res/Resources;)I

    move-result v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v3}, Ltv/periscope/android/util/z;->a(JLandroid/content/res/Resources;)I

    move-result v0

    :goto_1
    iget-object v1, p0, Ltv/periscope/android/ui/chat/d0;->g:Ltv/periscope/android/ui/chat/d0$b;

    check-cast v1, Lcom/twitter/media/av/broadcast/chatroom/j;

    invoke-virtual {v1}, Lcom/twitter/media/av/broadcast/chatroom/j;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ltv/periscope/android/ui/chat/d0;->M:Ltv/periscope/android/ui/chat/i0;

    invoke-interface {v1, v0, v4}, Ltv/periscope/android/ui/chat/i0;->n(IZ)V

    :cond_3
    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->k:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->j()Ltv/periscope/android/api/PsUser;

    move-result-object v0

    iget-object v1, v0, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    iget-object v2, p0, Ltv/periscope/android/ui/chat/d0;->X:Ltv/periscope/model/g0;

    invoke-virtual {v2}, Ltv/periscope/model/g0;->h()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    iget-object v2, p0, Ltv/periscope/android/ui/chat/d0;->j:Lcom/twitter/media/av/broadcast/chatroom/h;

    iget-object v3, v2, Lcom/twitter/media/av/broadcast/chatroom/h;->c:Ltv/periscope/android/analytics/summary/b;

    const-string v4, "NHearts"

    invoke-virtual {v3, v4}, Lcom/xspotlivin/analytics/summary/a;->c(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/twitter/media/av/broadcast/chatroom/h;->b:Ltv/periscope/android/data/user/b;

    invoke-interface {v3}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, Lcom/twitter/media/av/broadcast/chatroom/h;->a:Lcom/twitter/media/av/broadcast/analytics/a;

    invoke-interface {v1}, Lcom/twitter/media/av/broadcast/analytics/a;->b()V

    :cond_4
    sget-object v1, Ltv/periscope/model/chat/f;->Heart:Ltv/periscope/model/chat/f;

    invoke-virtual {p0, v1}, Ltv/periscope/android/ui/chat/d0;->J(Ltv/periscope/model/chat/f;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Ltv/periscope/android/ui/chat/d0;->i:Ltv/periscope/android/ui/chat/u0;

    invoke-virtual {v1}, Ltv/periscope/android/ui/chat/u0;->a()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v2, v0, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->X:Ltv/periscope/model/g0;

    invoke-virtual {v0}, Ltv/periscope/model/g0;->h()Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, Ltv/periscope/android/ui/chat/d0;->h:Ltv/periscope/android/player/c;

    invoke-interface {v0}, Ltv/periscope/android/player/c;->r()J

    move-result-wide v4

    invoke-virtual {p0}, Ltv/periscope/android/ui/chat/d0;->K()J

    move-result-wide v6

    invoke-interface {v0}, Ltv/periscope/android/player/c;->A()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Ltv/periscope/model/chat/Message;->j(Ljava/lang/String;Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/String;)Ltv/periscope/model/chat/c;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/ui/chat/d0;->f:Ltv/periscope/android/chat/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ltv/periscope/android/chat/e;->d(Ltv/periscope/model/chat/c;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
