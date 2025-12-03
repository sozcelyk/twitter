.class public final Lcom/x/urt/y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Landroidx/compose/foundation/layout/p;

.field public final synthetic g:Lcom/x/urt/w;

.field public final synthetic h:Lcom/x/urt/paging/b;

.field public final synthetic i:Lcom/x/urt/paging/b;

.field public final synthetic j:Landroidx/compose/foundation/lazy/g0;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/p;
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

.field public final synthetic m:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/models/TimelineUrl;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/p;Lcom/x/urt/w;Lcom/x/urt/paging/b;Lcom/x/urt/paging/b;Landroidx/compose/foundation/lazy/g0;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/p;",
            "Lcom/x/urt/w;",
            "Lcom/x/urt/paging/b;",
            "Lcom/x/urt/paging/b;",
            "Landroidx/compose/foundation/lazy/g0;",
            "Z",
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
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/TimelineUrl;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/urt/y;->f:Landroidx/compose/foundation/layout/p;

    iput-object p2, p0, Lcom/x/urt/y;->g:Lcom/x/urt/w;

    iput-object p3, p0, Lcom/x/urt/y;->h:Lcom/x/urt/paging/b;

    iput-object p4, p0, Lcom/x/urt/y;->i:Lcom/x/urt/paging/b;

    iput-object p5, p0, Lcom/x/urt/y;->j:Landroidx/compose/foundation/lazy/g0;

    iput-boolean p6, p0, Lcom/x/urt/y;->k:Z

    iput-object p7, p0, Lcom/x/urt/y;->l:Lkotlin/jvm/functions/p;

    iput-object p8, p0, Lcom/x/urt/y;->m:Lkotlin/jvm/functions/l;

    iput-object p9, p0, Lcom/x/urt/y;->n:Lkotlin/jvm/functions/p;

    iput-object p10, p0, Lcom/x/urt/y;->o:Lkotlin/jvm/functions/p;

    iput p11, p0, Lcom/x/urt/y;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/urt/y;->f:Landroidx/compose/foundation/layout/p;

    iget-object v1, p0, Lcom/x/urt/y;->g:Lcom/x/urt/w;

    iget-object v2, p0, Lcom/x/urt/y;->h:Lcom/x/urt/paging/b;

    iget-object v3, p0, Lcom/x/urt/y;->i:Lcom/x/urt/paging/b;

    iget-object v4, p0, Lcom/x/urt/y;->j:Landroidx/compose/foundation/lazy/g0;

    iget-boolean v5, p0, Lcom/x/urt/y;->k:Z

    iget-object v6, p0, Lcom/x/urt/y;->l:Lkotlin/jvm/functions/p;

    iget-object v7, p0, Lcom/x/urt/y;->m:Lkotlin/jvm/functions/l;

    iget-object v8, p0, Lcom/x/urt/y;->n:Lkotlin/jvm/functions/p;

    iget-object v9, p0, Lcom/x/urt/y;->o:Lkotlin/jvm/functions/p;

    iget p1, p0, Lcom/x/urt/y;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/x/urt/z;->c(Landroidx/compose/foundation/layout/p;Lcom/x/urt/w;Lcom/x/urt/paging/b;Lcom/x/urt/paging/b;Landroidx/compose/foundation/lazy/g0;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
