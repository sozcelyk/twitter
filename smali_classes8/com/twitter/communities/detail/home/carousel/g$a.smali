.class public final Lcom/twitter/communities/detail/home/carousel/g$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/detail/home/carousel/g;->a(Lkotlinx/collections/immutable/c;Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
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
            "Lcom/twitter/model/communities/e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/communities/model/c;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/model/communities/e;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/communities/e;",
            ">;",
            "Lcom/twitter/communities/model/c;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/communities/e;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/detail/home/carousel/g$a;->f:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/twitter/communities/detail/home/carousel/g$a;->g:Lcom/twitter/communities/model/c;

    iput-object p3, p0, Lcom/twitter/communities/detail/home/carousel/g$a;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/detail/home/carousel/g$a;->f:Lkotlinx/collections/immutable/c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lcom/twitter/communities/detail/home/carousel/e;

    sget-object v3, Lcom/twitter/communities/detail/home/carousel/d;->f:Lcom/twitter/communities/detail/home/carousel/d;

    invoke-direct {v2, v0, v3}, Lcom/twitter/communities/detail/home/carousel/e;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/communities/detail/home/carousel/d;)V

    new-instance v3, Lcom/twitter/communities/detail/home/carousel/f;

    iget-object v4, p0, Lcom/twitter/communities/detail/home/carousel/g$a;->g:Lcom/twitter/communities/model/c;

    iget-object v5, p0, Lcom/twitter/communities/detail/home/carousel/g$a;->h:Lkotlin/jvm/functions/l;

    invoke-direct {v3, v0, v4, v5}, Lcom/twitter/communities/detail/home/carousel/f;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/l;)V

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v4, -0x25b7f321

    const/4 v5, 0x1

    invoke-direct {v0, v4, v3, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3, v2, v0}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
