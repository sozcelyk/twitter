.class public final Lcom/x/urt/z$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/z;->a(Lkotlinx/collections/immutable/c;Lcom/x/urt/paging/b;Lcom/x/urt/paging/b;Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
            "Lcom/x/models/UrtTimelineItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/urt/paging/b;

.field public final synthetic h:Lcom/x/urt/paging/b;

.field public final synthetic i:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic j:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Ljava/lang/Integer;",
            "Lcom/x/models/UrtTimelineItem;",
            "Lcom/x/urt/a<",
            "Lcom/x/urt/s;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/ui/j;

.field public final synthetic l:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/models/TimelineUrl;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lcom/x/urt/paging/b;Lcom/x/urt/paging/b;Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/x/models/UrtTimelineItem;",
            ">;",
            "Lcom/x/urt/paging/b;",
            "Lcom/x/urt/paging/b;",
            "Landroidx/compose/foundation/lazy/g0;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/x/models/UrtTimelineItem;",
            "+",
            "Lcom/x/urt/a<",
            "+",
            "Lcom/x/urt/s;",
            ">;>;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/TimelineUrl;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/z$a;->f:Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/x/urt/z$a;->g:Lcom/x/urt/paging/b;

    iput-object p3, p0, Lcom/x/urt/z$a;->h:Lcom/x/urt/paging/b;

    iput-object p4, p0, Lcom/x/urt/z$a;->i:Landroidx/compose/foundation/lazy/g0;

    iput-object p5, p0, Lcom/x/urt/z$a;->j:Lkotlin/jvm/functions/p;

    iput-object p6, p0, Lcom/x/urt/z$a;->k:Landroidx/compose/ui/j;

    iput-object p7, p0, Lcom/x/urt/z$a;->l:Lkotlin/jvm/functions/l;

    iput p8, p0, Lcom/x/urt/z$a;->m:I

    iput p9, p0, Lcom/x/urt/z$a;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/urt/z$a;->f:Lkotlinx/collections/immutable/c;

    iget-object v1, p0, Lcom/x/urt/z$a;->g:Lcom/x/urt/paging/b;

    iget-object v2, p0, Lcom/x/urt/z$a;->h:Lcom/x/urt/paging/b;

    iget-object v3, p0, Lcom/x/urt/z$a;->i:Landroidx/compose/foundation/lazy/g0;

    iget-object v4, p0, Lcom/x/urt/z$a;->j:Lkotlin/jvm/functions/p;

    iget-object v5, p0, Lcom/x/urt/z$a;->k:Landroidx/compose/ui/j;

    iget-object v6, p0, Lcom/x/urt/z$a;->l:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/x/urt/z$a;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/x/urt/z$a;->n:I

    invoke-static/range {v0 .. v9}, Lcom/x/urt/z;->a(Lkotlinx/collections/immutable/c;Lcom/x/urt/paging/b;Lcom/x/urt/paging/b;Landroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
