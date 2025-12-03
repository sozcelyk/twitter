.class public final Lcom/twitter/communities/carousel/b$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/carousel/b;->c(Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/c;Landroidx/compose/foundation/lazy/g0;Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/communities/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/communities/model/badging/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/c;Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/communities/b;",
            ">;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/communities/model/badging/a;",
            ">;",
            "Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/carousel/b$g;->f:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/twitter/communities/carousel/b$g;->g:Lkotlinx/collections/immutable/c;

    iput-object p3, p0, Lcom/twitter/communities/carousel/b$g;->h:Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/carousel/b$g;->f:Lkotlinx/collections/immutable/c;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/twitter/communities/carousel/w;->a:Landroidx/compose/runtime/internal/a;

    const/4 v1, 0x6

    invoke-static {p1, v2, v3, v0, v1}, Landroidx/compose/foundation/lazy/e0;->b(Landroidx/compose/foundation/lazy/e0;ILcom/twitter/rooms/ui/conference/i;Landroidx/compose/runtime/internal/a;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Lcom/twitter/communities/carousel/k;

    sget-object v5, Lcom/twitter/communities/carousel/j;->f:Lcom/twitter/communities/carousel/j;

    invoke-direct {v4, v0, v5}, Lcom/twitter/communities/carousel/k;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/communities/carousel/j;)V

    new-instance v5, Lcom/twitter/communities/carousel/l;

    iget-object v6, p0, Lcom/twitter/communities/carousel/b$g;->g:Lkotlinx/collections/immutable/c;

    iget-object v7, p0, Lcom/twitter/communities/carousel/b$g;->h:Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;

    invoke-direct {v5, v0, v6, v7}, Lcom/twitter/communities/carousel/l;-><init>(Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/c;Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;)V

    sget-object v6, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v6, Landroidx/compose/runtime/internal/a;

    const v8, -0x25b7f321

    const/4 v9, 0x1

    invoke-direct {v6, v8, v5, v9}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v1, v3, v4, v6}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_1

    new-instance v0, Lcom/twitter/communities/carousel/i;

    invoke-direct {v0, v7}, Lcom/twitter/communities/carousel/i;-><init>(Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;)V

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const v4, 0x48df7935

    invoke-direct {v1, v4, v0, v9}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-static {p1, v3, v1, v2}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
