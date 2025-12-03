.class public final Lcom/x/ui/common/ports/b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/ports/b;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;Landroidx/compose/material3/g0;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/graphics/f3;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Landroidx/compose/foundation/t;

.field public final synthetic m:Landroidx/compose/material3/g0;

.field public final synthetic n:Landroidx/compose/foundation/interaction/m;

.field public final synthetic o:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/x;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;Landroidx/compose/material3/g0;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Landroidx/compose/ui/graphics/f3;",
            "JJ",
            "Landroidx/compose/foundation/t;",
            "Landroidx/compose/material3/g0;",
            "Landroidx/compose/foundation/interaction/m;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/ports/b$b;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Lcom/x/ui/common/ports/b$b;->g:Landroidx/compose/ui/j;

    iput-boolean p3, p0, Lcom/x/ui/common/ports/b$b;->h:Z

    iput-object p4, p0, Lcom/x/ui/common/ports/b$b;->i:Landroidx/compose/ui/graphics/f3;

    iput-wide p5, p0, Lcom/x/ui/common/ports/b$b;->j:J

    iput-wide p7, p0, Lcom/x/ui/common/ports/b$b;->k:J

    iput-object p9, p0, Lcom/x/ui/common/ports/b$b;->l:Landroidx/compose/foundation/t;

    iput-object p10, p0, Lcom/x/ui/common/ports/b$b;->m:Landroidx/compose/material3/g0;

    iput-object p11, p0, Lcom/x/ui/common/ports/b$b;->n:Landroidx/compose/foundation/interaction/m;

    iput-object p12, p0, Lcom/x/ui/common/ports/b$b;->o:Lkotlin/jvm/functions/q;

    iput p13, p0, Lcom/x/ui/common/ports/b$b;->p:I

    iput p14, p0, Lcom/x/ui/common/ports/b$b;->q:I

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

    iget-object v1, v0, Lcom/x/ui/common/ports/b$b;->f:Lkotlin/jvm/functions/a;

    iget-object v2, v0, Lcom/x/ui/common/ports/b$b;->g:Landroidx/compose/ui/j;

    iget-boolean v3, v0, Lcom/x/ui/common/ports/b$b;->h:Z

    iget-object v4, v0, Lcom/x/ui/common/ports/b$b;->i:Landroidx/compose/ui/graphics/f3;

    iget-wide v5, v0, Lcom/x/ui/common/ports/b$b;->j:J

    iget-wide v7, v0, Lcom/x/ui/common/ports/b$b;->k:J

    iget-object v9, v0, Lcom/x/ui/common/ports/b$b;->l:Landroidx/compose/foundation/t;

    iget-object v10, v0, Lcom/x/ui/common/ports/b$b;->m:Landroidx/compose/material3/g0;

    iget-object v11, v0, Lcom/x/ui/common/ports/b$b;->n:Landroidx/compose/foundation/interaction/m;

    iget-object v12, v0, Lcom/x/ui/common/ports/b$b;->o:Lkotlin/jvm/functions/q;

    iget v14, v0, Lcom/x/ui/common/ports/b$b;->p:I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v14

    iget v15, v0, Lcom/x/ui/common/ports/b$b;->q:I

    invoke-static/range {v1 .. v15}, Lcom/x/ui/common/ports/b;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJLandroidx/compose/foundation/t;Landroidx/compose/material3/g0;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
