.class public final Lcom/twitter/communities/carousel/b$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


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
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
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

.field public final synthetic h:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic i:Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/c;Landroidx/compose/foundation/lazy/g0;Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;II)V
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
            "Landroidx/compose/foundation/lazy/g0;",
            "Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/carousel/b$h;->f:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/twitter/communities/carousel/b$h;->g:Lkotlinx/collections/immutable/c;

    iput-object p3, p0, Lcom/twitter/communities/carousel/b$h;->h:Landroidx/compose/foundation/lazy/g0;

    iput-object p4, p0, Lcom/twitter/communities/carousel/b$h;->i:Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;

    iput p5, p0, Lcom/twitter/communities/carousel/b$h;->j:I

    iput p6, p0, Lcom/twitter/communities/carousel/b$h;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/communities/carousel/b$h;->f:Lkotlinx/collections/immutable/c;

    iget-object v1, p0, Lcom/twitter/communities/carousel/b$h;->g:Lkotlinx/collections/immutable/c;

    iget-object v2, p0, Lcom/twitter/communities/carousel/b$h;->h:Landroidx/compose/foundation/lazy/g0;

    iget-object v3, p0, Lcom/twitter/communities/carousel/b$h;->i:Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;

    iget p1, p0, Lcom/twitter/communities/carousel/b$h;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Lcom/twitter/communities/carousel/b$h;->k:I

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/carousel/b;->c(Lkotlinx/collections/immutable/c;Lkotlinx/collections/immutable/c;Landroidx/compose/foundation/lazy/g0;Lcom/twitter/communities/carousel/CommunitiesCarouselViewModel;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
