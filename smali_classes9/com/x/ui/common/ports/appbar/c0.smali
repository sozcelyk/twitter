.class public final Lcom/x/ui/common/ports/appbar/c0;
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Lkotlin/jvm/functions/p;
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

.field public final synthetic h:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/g2;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:Z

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

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJZZLkotlin/jvm/functions/p;II)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/ports/appbar/c0;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Lcom/x/ui/common/ports/appbar/c0;->g:Lkotlin/jvm/functions/p;

    iput-object p3, p0, Lcom/x/ui/common/ports/appbar/c0;->h:Lkotlin/jvm/functions/q;

    iput-wide p4, p0, Lcom/x/ui/common/ports/appbar/c0;->i:J

    iput-wide p6, p0, Lcom/x/ui/common/ports/appbar/c0;->j:J

    iput-wide p8, p0, Lcom/x/ui/common/ports/appbar/c0;->k:J

    iput-boolean p10, p0, Lcom/x/ui/common/ports/appbar/c0;->l:Z

    iput-boolean p11, p0, Lcom/x/ui/common/ports/appbar/c0;->m:Z

    iput-object p12, p0, Lcom/x/ui/common/ports/appbar/c0;->n:Lkotlin/jvm/functions/p;

    iput p13, p0, Lcom/x/ui/common/ports/appbar/c0;->o:I

    iput p14, p0, Lcom/x/ui/common/ports/appbar/c0;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Lcom/x/ui/common/ports/appbar/c0;->f:Landroidx/compose/ui/j;

    iget-object v2, v0, Lcom/x/ui/common/ports/appbar/c0;->g:Lkotlin/jvm/functions/p;

    iget-object v3, v0, Lcom/x/ui/common/ports/appbar/c0;->h:Lkotlin/jvm/functions/q;

    iget-wide v4, v0, Lcom/x/ui/common/ports/appbar/c0;->i:J

    iget-wide v6, v0, Lcom/x/ui/common/ports/appbar/c0;->j:J

    iget-wide v8, v0, Lcom/x/ui/common/ports/appbar/c0;->k:J

    iget-boolean v10, v0, Lcom/x/ui/common/ports/appbar/c0;->l:Z

    iget-boolean v11, v0, Lcom/x/ui/common/ports/appbar/c0;->m:Z

    iget-object v12, v0, Lcom/x/ui/common/ports/appbar/c0;->n:Lkotlin/jvm/functions/p;

    iget v14, v0, Lcom/x/ui/common/ports/appbar/c0;->o:I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v14

    iget v15, v0, Lcom/x/ui/common/ports/appbar/c0;->p:I

    invoke-static/range {v1 .. v15}, Lcom/x/ui/common/ports/appbar/e0;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJZZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
