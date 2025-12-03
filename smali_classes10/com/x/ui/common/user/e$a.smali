.class public final Lcom/x/ui/common/user/e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/user/e;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/w1;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/w1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/ui/layout/a1;

.field public final synthetic k:Landroidx/compose/ui/layout/w1;

.field public final synthetic l:Landroidx/compose/ui/layout/w1;

.field public final synthetic m:Landroidx/compose/ui/layout/w1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/w1;IILjava/util/List;Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/w1;",
            "II",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w1;",
            ">;",
            "Landroidx/compose/ui/layout/a1;",
            "Landroidx/compose/ui/layout/w1;",
            "Landroidx/compose/ui/layout/w1;",
            "Landroidx/compose/ui/layout/w1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/user/e$a;->f:Landroidx/compose/ui/layout/w1;

    iput p2, p0, Lcom/x/ui/common/user/e$a;->g:I

    iput p3, p0, Lcom/x/ui/common/user/e$a;->h:I

    iput-object p4, p0, Lcom/x/ui/common/user/e$a;->i:Ljava/util/List;

    iput-object p5, p0, Lcom/x/ui/common/user/e$a;->j:Landroidx/compose/ui/layout/a1;

    iput-object p6, p0, Lcom/x/ui/common/user/e$a;->k:Landroidx/compose/ui/layout/w1;

    iput-object p7, p0, Lcom/x/ui/common/user/e$a;->l:Landroidx/compose/ui/layout/w1;

    iput-object p8, p0, Lcom/x/ui/common/user/e$a;->m:Landroidx/compose/ui/layout/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/x/ui/common/user/e$a;->f:Landroidx/compose/ui/layout/w1;

    const/4 v2, 0x2

    iget v3, p0, Lcom/x/ui/common/user/e$a;->h:I

    iget v4, p0, Lcom/x/ui/common/user/e$a;->g:I

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget v6, v1, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v6, v4, v6

    div-int/2addr v6, v2

    invoke-virtual {p1, v1, v5, v6, v0}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    iget v1, v1, Landroidx/compose/ui/layout/w1;->a:I

    add-int/2addr v1, v3

    add-int/2addr v1, v5

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    iget-object v6, p0, Lcom/x/ui/common/user/e$a;->i:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_1

    iget-object v6, p0, Lcom/x/ui/common/user/e$a;->j:Landroidx/compose/ui/layout/a1;

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v7

    invoke-interface {v6, v7, v8}, Landroidx/compose/ui/unit/e;->R1(J)I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    iget-object v7, p0, Lcom/x/ui/common/user/e$a;->k:Landroidx/compose/ui/layout/w1;

    iget v8, v7, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v8, v4, v8

    sub-int/2addr v8, v6

    invoke-virtual {p1, v7, v1, v8, v0}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    iget v6, v7, Landroidx/compose/ui/layout/w1;->a:I

    add-int/2addr v6, v3

    add-int/2addr v6, v1

    iget-object v1, p0, Lcom/x/ui/common/user/e$a;->l:Landroidx/compose/ui/layout/w1;

    if-eqz v1, :cond_2

    iget v7, v1, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v7, v4, v7

    div-int/2addr v7, v2

    invoke-virtual {p1, v1, v6, v7, v0}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_2
    if-eqz v1, :cond_3

    iget v5, v1, Landroidx/compose/ui/layout/w1;->a:I

    :cond_3
    add-int/2addr v5, v3

    add-int/2addr v5, v6

    iget-object v1, p0, Lcom/x/ui/common/user/e$a;->m:Landroidx/compose/ui/layout/w1;

    if-eqz v1, :cond_4

    iget v3, v1, Landroidx/compose/ui/layout/w1;->b:I

    sub-int/2addr v4, v3

    div-int/2addr v4, v2

    invoke-virtual {p1, v1, v5, v4, v0}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
