.class public final Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/pinnedtimelines/repo/f;)V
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
.field public final synthetic f:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel$b;->f:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;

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

    new-instance v0, Lcom/twitter/home/settings/reorder/z;

    iget-object v1, p0, Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel$b;->f:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/home/settings/reorder/z;-><init>(Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/home/settings/reorder/j;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/home/settings/reorder/b0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/home/settings/reorder/b0;-><init>(Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/home/settings/reorder/i;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/home/settings/reorder/c0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/home/settings/reorder/c0;-><init>(Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/home/settings/reorder/h;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/home/settings/reorder/d0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/home/settings/reorder/d0;-><init>(Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/home/settings/reorder/k;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/home/settings/reorder/g0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/home/settings/reorder/g0;-><init>(Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;Lkotlin/coroutines/d;)V

    const-class v3, Lcom/twitter/home/settings/reorder/g;

    invoke-static {v3}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/home/settings/reorder/h0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/home/settings/reorder/h0;-><init>(Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;Lkotlin/coroutines/d;)V

    const-class v1, Lcom/twitter/home/settings/reorder/f;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/weaver/mvi/dsl/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
