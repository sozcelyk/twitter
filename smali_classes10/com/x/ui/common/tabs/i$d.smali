.class public final Lcom/x/ui/common/tabs/i$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/tabs/i;->b(ILkotlin/jvm/functions/q;Landroidx/compose/foundation/r2;JFLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Ljava/util/List<",
            "Lcom/x/ui/common/tabs/h;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/foundation/r2;

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/p;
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

.field public final synthetic l:Lkotlin/jvm/functions/p;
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

.field public final synthetic m:Landroidx/compose/ui/j;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/q;Landroidx/compose/foundation/r2;JFLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/util/List<",
            "Lcom/x/ui/common/tabs/h;",
            ">;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/r2;",
            "JF",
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
            ">;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput p1, p0, Lcom/x/ui/common/tabs/i$d;->f:I

    iput-object p2, p0, Lcom/x/ui/common/tabs/i$d;->g:Lkotlin/jvm/functions/q;

    iput-object p3, p0, Lcom/x/ui/common/tabs/i$d;->h:Landroidx/compose/foundation/r2;

    iput-wide p4, p0, Lcom/x/ui/common/tabs/i$d;->i:J

    iput p6, p0, Lcom/x/ui/common/tabs/i$d;->j:F

    iput-object p7, p0, Lcom/x/ui/common/tabs/i$d;->k:Lkotlin/jvm/functions/p;

    iput-object p8, p0, Lcom/x/ui/common/tabs/i$d;->l:Lkotlin/jvm/functions/p;

    iput-object p9, p0, Lcom/x/ui/common/tabs/i$d;->m:Landroidx/compose/ui/j;

    iput p10, p0, Lcom/x/ui/common/tabs/i$d;->n:I

    iput p11, p0, Lcom/x/ui/common/tabs/i$d;->o:I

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

    iget v0, p0, Lcom/x/ui/common/tabs/i$d;->f:I

    iget-object v1, p0, Lcom/x/ui/common/tabs/i$d;->g:Lkotlin/jvm/functions/q;

    iget-object v2, p0, Lcom/x/ui/common/tabs/i$d;->h:Landroidx/compose/foundation/r2;

    iget-wide v3, p0, Lcom/x/ui/common/tabs/i$d;->i:J

    iget v5, p0, Lcom/x/ui/common/tabs/i$d;->j:F

    iget-object v6, p0, Lcom/x/ui/common/tabs/i$d;->k:Lkotlin/jvm/functions/p;

    iget-object v7, p0, Lcom/x/ui/common/tabs/i$d;->l:Lkotlin/jvm/functions/p;

    iget-object v8, p0, Lcom/x/ui/common/tabs/i$d;->m:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/x/ui/common/tabs/i$d;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Lcom/x/ui/common/tabs/i$d;->o:I

    invoke-static/range {v0 .. v11}, Lcom/x/ui/common/tabs/i;->b(ILkotlin/jvm/functions/q;Landroidx/compose/foundation/r2;JFLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
