.class public final Lcom/twitter/communities/detail/timelinesortselector/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/detail/timelinesortselector/a;->a(Lkotlinx/collections/immutable/c;Lcom/twitter/graphql/schema/type/g0;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
            "Lcom/twitter/graphql/schema/type/g0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/graphql/schema/type/g0;

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/graphql/schema/type/g0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lcom/twitter/graphql/schema/type/g0;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/graphql/schema/type/g0;",
            ">;",
            "Lcom/twitter/graphql/schema/type/g0;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/graphql/schema/type/g0;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/detail/timelinesortselector/a$a;->f:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/twitter/communities/detail/timelinesortselector/a$a;->g:Lcom/twitter/graphql/schema/type/g0;

    iput-object p3, p0, Lcom/twitter/communities/detail/timelinesortselector/a$a;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/twitter/communities/detail/timelinesortselector/a$a;->i:Lkotlin/jvm/functions/l;

    iput p5, p0, Lcom/twitter/communities/detail/timelinesortselector/a$a;->j:I

    iput p6, p0, Lcom/twitter/communities/detail/timelinesortselector/a$a;->k:I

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

    iget-object v0, p0, Lcom/twitter/communities/detail/timelinesortselector/a$a;->f:Lkotlinx/collections/immutable/c;

    iget-object v1, p0, Lcom/twitter/communities/detail/timelinesortselector/a$a;->g:Lcom/twitter/graphql/schema/type/g0;

    iget-object v2, p0, Lcom/twitter/communities/detail/timelinesortselector/a$a;->h:Landroidx/compose/ui/j;

    iget-object v3, p0, Lcom/twitter/communities/detail/timelinesortselector/a$a;->i:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/twitter/communities/detail/timelinesortselector/a$a;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Lcom/twitter/communities/detail/timelinesortselector/a$a;->k:I

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/detail/timelinesortselector/a;->a(Lkotlinx/collections/immutable/c;Lcom/twitter/graphql/schema/type/g0;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
