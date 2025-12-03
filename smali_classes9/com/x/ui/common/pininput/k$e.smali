.class public final Lcom/x/ui/common/pininput/k$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/pininput/k;->b(Ljava/lang/String;Lkotlin/jvm/functions/l;Lcom/x/ui/common/pininput/h;Landroidx/compose/ui/j;ZIZLandroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/unit/s;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/x/ui/common/pininput/h;

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Landroidx/compose/foundation/layout/g$e;

.field public final synthetic n:Landroidx/compose/ui/unit/s;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/l;Lcom/x/ui/common/pininput/h;Landroidx/compose/ui/j;ZIZLandroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/unit/s;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/ui/common/pininput/h;",
            "Landroidx/compose/ui/j;",
            "ZIZ",
            "Landroidx/compose/foundation/layout/g$e;",
            "Landroidx/compose/ui/unit/s;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/pininput/k$e;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/ui/common/pininput/k$e;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/x/ui/common/pininput/k$e;->h:Lcom/x/ui/common/pininput/h;

    iput-object p4, p0, Lcom/x/ui/common/pininput/k$e;->i:Landroidx/compose/ui/j;

    iput-boolean p5, p0, Lcom/x/ui/common/pininput/k$e;->j:Z

    iput p6, p0, Lcom/x/ui/common/pininput/k$e;->k:I

    iput-boolean p7, p0, Lcom/x/ui/common/pininput/k$e;->l:Z

    iput-object p8, p0, Lcom/x/ui/common/pininput/k$e;->m:Landroidx/compose/foundation/layout/g$e;

    iput-object p9, p0, Lcom/x/ui/common/pininput/k$e;->n:Landroidx/compose/ui/unit/s;

    iput p10, p0, Lcom/x/ui/common/pininput/k$e;->o:I

    iput p11, p0, Lcom/x/ui/common/pininput/k$e;->p:I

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

    iget-object v0, p0, Lcom/x/ui/common/pininput/k$e;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/ui/common/pininput/k$e;->g:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/x/ui/common/pininput/k$e;->h:Lcom/x/ui/common/pininput/h;

    iget-object v3, p0, Lcom/x/ui/common/pininput/k$e;->i:Landroidx/compose/ui/j;

    iget-boolean v4, p0, Lcom/x/ui/common/pininput/k$e;->j:Z

    iget v5, p0, Lcom/x/ui/common/pininput/k$e;->k:I

    iget-boolean v6, p0, Lcom/x/ui/common/pininput/k$e;->l:Z

    iget-object v7, p0, Lcom/x/ui/common/pininput/k$e;->m:Landroidx/compose/foundation/layout/g$e;

    iget-object v8, p0, Lcom/x/ui/common/pininput/k$e;->n:Landroidx/compose/ui/unit/s;

    iget p1, p0, Lcom/x/ui/common/pininput/k$e;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Lcom/x/ui/common/pininput/k$e;->p:I

    invoke-static/range {v0 .. v11}, Lcom/x/ui/common/pininput/k;->b(Ljava/lang/String;Lkotlin/jvm/functions/l;Lcom/x/ui/common/pininput/h;Landroidx/compose/ui/j;ZIZLandroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/unit/s;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
