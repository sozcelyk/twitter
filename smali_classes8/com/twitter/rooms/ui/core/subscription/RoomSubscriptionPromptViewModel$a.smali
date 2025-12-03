.class public final Lcom/twitter/rooms/ui/core/subscription/RoomSubscriptionPromptViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/subscription/RoomSubscriptionPromptViewModel;-><init>(Lcom/twitter/rooms/subsystem/api/args/RoomSubscriptionPromptArgs;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/e<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/subscription/RoomSubscriptionPromptViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/subscription/RoomSubscriptionPromptViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/subscription/RoomSubscriptionPromptViewModel$a;->f:Lcom/twitter/rooms/ui/core/subscription/RoomSubscriptionPromptViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/e;

    const-string v0, "$this$weaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/subscription/s;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/subscription/RoomSubscriptionPromptViewModel$a;->f:Lcom/twitter/rooms/ui/core/subscription/RoomSubscriptionPromptViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/ui/core/subscription/s;-><init>(Lcom/twitter/rooms/ui/core/subscription/RoomSubscriptionPromptViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/rooms/ui/core/subscription/c;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/subscription/t;

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/ui/core/subscription/t;-><init>(Lcom/twitter/rooms/ui/core/subscription/RoomSubscriptionPromptViewModel;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/rooms/ui/core/subscription/d;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
