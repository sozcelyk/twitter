.class public final Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$j;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/rooms/audiospace/nudge/b0;",
        "Lcom/twitter/rooms/audiospace/nudge/d;",
        "Lcom/twitter/rooms/audiospace/nudge/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00052\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/rooms/audiospace/nudge/b0;",
        "Lcom/twitter/rooms/audiospace/nudge/d;",
        "Lcom/twitter/rooms/audiospace/nudge/c;",
        "Companion",
        "j",
        "subsystem.tfa.rooms.core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic y:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/rooms/audiospace/nudge/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/rooms/manager/RoomStateManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/util/android/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/rooms/subsystem/api/dispatchers/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/rooms/subsystem/api/dispatchers/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/rooms/audiospace/metrics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/rooms/subsystem/api/repositories/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-class v1, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;->y:[Lkotlin/reflect/l;

    new-instance v0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$j;

    invoke-direct {v0}, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$j;-><init>()V

    sput-object v0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;->Companion:Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$j;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/scope/e;Landroid/content/Context;Lcom/twitter/rooms/audiospace/nudge/r;Lcom/twitter/rooms/manager/RoomStateManager;Lcom/twitter/util/android/y;Lcom/twitter/rooms/subsystem/api/dispatchers/g0;Lcom/twitter/rooms/subsystem/api/dispatchers/n;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/repositories/l;)V
    .locals 3
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/audiospace/nudge/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/manager/RoomStateManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/android/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/rooms/subsystem/api/dispatchers/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/rooms/subsystem/api/dispatchers/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/rooms/subsystem/api/repositories/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nudgeViewEventDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomStateManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomOpenInviteViewEventDispatcher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomDismissFragmentViewEventDispatcher"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeReporter"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendshipRepository"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/audiospace/nudge/b0;

    invoke-virtual {p3}, Lcom/twitter/rooms/audiospace/nudge/r;->b()Lcom/twitter/rooms/audiospace/nudge/g;

    move-result-object v1

    const/16 v2, 0x7e

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/audiospace/nudge/b0;-><init>(Lcom/twitter/rooms/audiospace/nudge/g;I)V

    invoke-direct {p0, p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;->l:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;->m:Lcom/twitter/rooms/audiospace/nudge/r;

    iput-object p4, p0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;->n:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p5, p0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;->o:Lcom/twitter/util/android/y;

    iput-object p6, p0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/g0;

    iput-object p7, p0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;->q:Lcom/twitter/rooms/subsystem/api/dispatchers/n;

    iput-object p8, p0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;->r:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object p9, p0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;->s:Lcom/twitter/rooms/subsystem/api/repositories/l;

    invoke-virtual {p3}, Lcom/twitter/rooms/audiospace/nudge/r;->b()Lcom/twitter/rooms/audiospace/nudge/g;

    move-result-object p1

    sget-object p2, Lcom/twitter/rooms/audiospace/nudge/g$d;->a:Lcom/twitter/rooms/audiospace/nudge/g$d;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string p5, "nudge"

    const-string p6, "impression"

    if-eqz p2, :cond_0

    const-string p1, "share"

    invoke-static {p8, p5, p1, p6}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/twitter/rooms/audiospace/nudge/g$c;->a:Lcom/twitter/rooms/audiospace/nudge/g$c;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p1, "invite"

    invoke-static {p8, p5, p1, p6}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/twitter/rooms/audiospace/nudge/g$b;->a:Lcom/twitter/rooms/audiospace/nudge/g$b;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string p5, "follow_prompt"

    if-eqz p2, :cond_2

    const-string p1, ""

    invoke-static {p8, p5, p1, p6}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lcom/twitter/rooms/audiospace/nudge/g$a;

    if-eqz p2, :cond_3

    const-string p1, "community"

    invoke-static {p8, p5, p1, p6}, Lcom/twitter/rooms/audiospace/metrics/d;->C(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lcom/twitter/rooms/audiospace/nudge/g$e;

    :goto_0
    new-instance p1, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$a;-><init>(Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;Lkotlin/coroutines/d;)V

    iget-object p3, p3, Lcom/twitter/rooms/audiospace/nudge/r;->b:Lio/reactivex/subjects/e;

    const/4 p5, 0x6

    invoke-static {p0, p3, p2, p1, p5}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object p1, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$b;->b:Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$b;

    const/4 p3, 0x0

    new-array p6, p3, [Lkotlin/reflect/n;

    invoke-virtual {p4, p1, p6}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object p1

    new-instance p6, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$c;

    invoke-direct {p6, p0, p2}, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$c;-><init>(Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, p1, p2, p6, p5}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object p1, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$d;->b:Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$d;

    new-array p6, p3, [Lkotlin/reflect/n;

    invoke-virtual {p4, p1, p6}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object p1

    new-instance p6, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$e;

    invoke-direct {p6, p0, p2}, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$e;-><init>(Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, p1, p2, p6, p5}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object p1, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$f;->b:Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$f;

    new-array p6, p3, [Lkotlin/reflect/n;

    invoke-virtual {p4, p1, p6}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object p1

    new-instance p6, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$g;

    invoke-direct {p6, p0, p2}, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$g;-><init>(Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, p1, p2, p6, p5}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object p1, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$h;->b:Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$h;

    new-array p3, p3, [Lkotlin/reflect/n;

    invoke-virtual {p4, p1, p3}, Lcom/twitter/rooms/manager/RoomStateManager;->b0(Lkotlin/jvm/internal/e0;[Lkotlin/reflect/n;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$i;

    invoke-direct {p3, p0, p2}, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$i;-><init>(Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, p1, p2, p3, p5}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance p1, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$k;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel$k;-><init>(Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;->x:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/rooms/audiospace/nudge/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;->y:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;->x:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
