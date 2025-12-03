.class public final Lcom/twitter/home/settings/reorder/d0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/home/settings/reorder/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/home/settings/reorder/j0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;


# direct methods
.method public constructor <init>(ILcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;)V
    .locals 0

    iput p1, p0, Lcom/twitter/home/settings/reorder/d0$a;->f:I

    iput-object p2, p0, Lcom/twitter/home/settings/reorder/d0$a;->g:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/home/settings/reorder/j0;

    const-string v0, "viewState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/home/settings/reorder/j0;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Lcom/twitter/home/settings/reorder/d0$a;->f:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/pinnedtimelines/b;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v3, Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;->n:[Lkotlin/reflect/l;

    iget-object v3, p0, Lcom/twitter/home/settings/reorder/d0$a;->g:Lcom/twitter/home/settings/reorder/ReorderPinnedTimelinesViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/home/settings/reorder/i0;

    invoke-direct {v4, v0}, Lcom/twitter/home/settings/reorder/i0;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v4}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/home/settings/reorder/a$a;

    invoke-direct {v0, v2, v1}, Lcom/twitter/home/settings/reorder/a$a;-><init>(Lcom/twitter/model/pinnedtimelines/b;I)V

    new-instance v1, Lcom/twitter/home/settings/reorder/e$a;

    invoke-direct {v1, v0}, Lcom/twitter/home/settings/reorder/e$a;-><init>(Lcom/twitter/home/settings/reorder/a$a;)V

    invoke-virtual {v3, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/twitter/home/settings/reorder/j0;->f:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
