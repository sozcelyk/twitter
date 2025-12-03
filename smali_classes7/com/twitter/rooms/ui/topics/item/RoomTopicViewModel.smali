.class public final Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/rooms/ui/topics/item/q;",
        "Lcom/twitter/rooms/ui/topics/item/b;",
        "Lcom/twitter/rooms/ui/topics/item/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00052\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/rooms/ui/topics/item/q;",
        "Lcom/twitter/rooms/ui/topics/item/b;",
        "Lcom/twitter/rooms/ui/topics/item/a;",
        "Companion",
        "a",
        "feature.tfa.rooms.ui.topics.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic m:[Lkotlin/reflect/l;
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
.field public final l:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-class v1, Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel;

    const/4 v2, 0x0

    const-string v3, "intents"

    const-string v4, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel;->m:[Lkotlin/reflect/l;

    new-instance v0, Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel;->Companion:Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/rooms/ui/topics/item/c;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/ui/topics/item/f;)V
    .locals 5
    .param p1    # Lcom/twitter/rooms/ui/topics/item/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/ui/topics/item/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "roomTopicItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomTopicItemClickDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel;->Companion:Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/rooms/ui/topics/item/q;

    iget-object v1, p1, Lcom/twitter/rooms/ui/topics/item/c;->c:Ljava/lang/String;

    iget-boolean v2, p1, Lcom/twitter/rooms/ui/topics/item/c;->e:Z

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/topics/item/c;->d:Z

    iget-boolean v4, p1, Lcom/twitter/rooms/ui/topics/item/c;->f:Z

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/twitter/rooms/ui/topics/item/q;-><init>(Ljava/lang/String;ZZZ)V

    invoke-direct {p0, p2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    new-instance p2, Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel$b;

    invoke-direct {p2, p3, p1}, Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel$b;-><init>(Lcom/twitter/rooms/ui/topics/item/f;Lcom/twitter/rooms/ui/topics/item/c;)V

    invoke-static {p0, p2}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel;->l:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/rooms/ui/topics/item/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel;->m:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/rooms/ui/topics/item/RoomTopicViewModel;->l:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
