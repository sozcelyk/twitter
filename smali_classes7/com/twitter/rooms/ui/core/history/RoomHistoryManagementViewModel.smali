.class public final Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/rooms/ui/core/history/e0;",
        "Ljava/lang/Object;",
        "Lcom/twitter/rooms/ui/core/history/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00052\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/rooms/ui/core/history/e0;",
        "",
        "Lcom/twitter/rooms/ui/core/history/f;",
        "Companion",
        "b",
        "feature.tfa.rooms.ui.core.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic p:[Lkotlin/reflect/l;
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
.field public final l:Lcom/twitter/rooms/subsystem/api/repositories/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/rooms/audiospace/metrics/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-class v1, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;->p:[Lkotlin/reflect/l;

    new-instance v0, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$b;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$b;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;->Companion:Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/rooms/ui/core/history/b;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/subsystem/api/dispatchers/n0;Lcom/twitter/rooms/subsystem/api/repositories/m;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/app/common/account/s;Landroid/content/Context;)V
    .locals 4
    .param p1    # Lcom/twitter/rooms/ui/core/history/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/subsystem/api/dispatchers/n0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/subsystem/api/repositories/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/rooms/audiospace/metrics/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "historyListEventDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomRecordingDeleteDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeReporter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/history/e0;

    invoke-interface {p6}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object p6

    sget-object v1, Lcom/twitter/rooms/ui/core/history/list/e$c;->a:Lcom/twitter/rooms/ui/core/history/list/e$c;

    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    sget-object v3, Lcom/twitter/rooms/ui/core/history/list/e$a;->a:Lcom/twitter/rooms/ui/core/history/list/e$a;

    invoke-direct {v0, p6, v1, v2, v3}, Lcom/twitter/rooms/ui/core/history/e0;-><init>(Ljava/lang/String;Lcom/twitter/rooms/ui/core/history/list/e;Ljava/util/List;Lcom/twitter/rooms/ui/core/history/list/e;)V

    invoke-direct {p0, p2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p4, p0, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;->l:Lcom/twitter/rooms/subsystem/api/repositories/m;

    iput-object p5, p0, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;->m:Lcom/twitter/rooms/audiospace/metrics/d;

    iput-object p7, p0, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;->n:Landroid/content/Context;

    new-instance p2, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$a;

    const/4 p5, 0x0

    invoke-direct {p2, p0, p5}, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$a;-><init>(Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;Lkotlin/coroutines/d;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/history/b;->b:Lio/reactivex/subjects/e;

    const/4 p6, 0x6

    invoke-static {p0, p1, p5, p2, p6}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object p1, Lcom/twitter/rooms/ui/core/history/r;->f:Lcom/twitter/rooms/ui/core/history/r;

    invoke-virtual {p0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    invoke-interface {p4, p5}, Lcom/twitter/rooms/subsystem/api/repositories/m;->b(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object p1

    new-instance p2, Lcom/twitter/rooms/ui/core/history/v;

    invoke-direct {p2, p0}, Lcom/twitter/rooms/ui/core/history/v;-><init>(Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;)V

    invoke-static {p0, p1, p2}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    const-string p1, "observe(...)"

    iget-object p2, p3, Lcom/twitter/util/event/b;->a:Lio/reactivex/subjects/e;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/core/history/z;

    invoke-direct {p1, p0, p5}, Lcom/twitter/rooms/ui/core/history/z;-><init>(Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, p2, p5, p1, p6}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance p1, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$c;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$c;-><init>(Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;->o:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;->p:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;->o:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
