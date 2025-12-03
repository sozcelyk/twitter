.class public final Lcom/x/video/tab/a1;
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
.field public final synthetic f:Lcom/x/urt/items/post/a0$a;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Float;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Landroidx/compose/ui/j;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lcom/x/urt/items/post/a0$a;FZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/urt/items/post/a0$a;",
            "FZZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/video/tab/a1;->f:Lcom/x/urt/items/post/a0$a;

    iput p2, p0, Lcom/x/video/tab/a1;->g:F

    iput-boolean p3, p0, Lcom/x/video/tab/a1;->h:Z

    iput-boolean p4, p0, Lcom/x/video/tab/a1;->i:Z

    iput-object p5, p0, Lcom/x/video/tab/a1;->j:Lkotlin/jvm/functions/a;

    iput-boolean p6, p0, Lcom/x/video/tab/a1;->k:Z

    iput-object p7, p0, Lcom/x/video/tab/a1;->l:Lkotlin/jvm/functions/l;

    iput-object p8, p0, Lcom/x/video/tab/a1;->m:Lkotlin/jvm/functions/a;

    iput-object p9, p0, Lcom/x/video/tab/a1;->n:Landroidx/compose/ui/j;

    iput p10, p0, Lcom/x/video/tab/a1;->o:I

    iput p11, p0, Lcom/x/video/tab/a1;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/video/tab/a1;->f:Lcom/x/urt/items/post/a0$a;

    iget v1, p0, Lcom/x/video/tab/a1;->g:F

    iget-boolean v2, p0, Lcom/x/video/tab/a1;->h:Z

    iget-boolean v3, p0, Lcom/x/video/tab/a1;->i:Z

    iget-object v4, p0, Lcom/x/video/tab/a1;->j:Lkotlin/jvm/functions/a;

    iget-boolean v5, p0, Lcom/x/video/tab/a1;->k:Z

    iget-object v6, p0, Lcom/x/video/tab/a1;->l:Lkotlin/jvm/functions/l;

    iget-object v7, p0, Lcom/x/video/tab/a1;->m:Lkotlin/jvm/functions/a;

    iget-object v8, p0, Lcom/x/video/tab/a1;->n:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/x/video/tab/a1;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Lcom/x/video/tab/a1;->p:I

    invoke-static/range {v0 .. v11}, Lcom/x/video/tab/v0;->i(Lcom/x/urt/items/post/a0$a;FZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
