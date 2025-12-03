.class public final Lcom/twitter/home/settings/reorder/f0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/k<",
        "Lcom/twitter/home/settings/reorder/j0;",
        "Lcom/twitter/model/pinnedtimelines/c;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;

.field public final synthetic g:Lcom/twitter/home/settings/reorder/a;


# direct methods
.method public constructor <init>(Lcom/twitter/home/settings/reorder/a;Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/home/settings/reorder/f0;->f:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;

    iput-object p1, p0, Lcom/twitter/home/settings/reorder/f0;->g:Lcom/twitter/home/settings/reorder/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/home/settings/reorder/e0;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/home/settings/reorder/f0;->f:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;

    iget-object v3, p0, Lcom/twitter/home/settings/reorder/f0;->g:Lcom/twitter/home/settings/reorder/a;

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/home/settings/reorder/e0;-><init>(Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;Lcom/twitter/home/settings/reorder/a;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
