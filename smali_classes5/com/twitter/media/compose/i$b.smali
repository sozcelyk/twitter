.class public final Lcom/twitter/media/compose/i$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/compose/i;->a(Lkotlin/jvm/functions/l;Ljava/lang/String;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZZLkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;III)V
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
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/util/math/k;",
            "Lcom/twitter/media/request/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/compose/ui/c;

.field public final synthetic i:Landroidx/compose/ui/layout/n;

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/ui/graphics/r1;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/facebook/drawee/generic/b;",
            "Lcom/facebook/drawee/generic/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lcom/twitter/media/ui/fresco/f;

.field public final synthetic p:Landroidx/compose/ui/j;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Ljava/lang/String;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZZLkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Landroidx/compose/ui/j;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/util/math/k;",
            "Lcom/twitter/media/request/a;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/c;",
            "Landroidx/compose/ui/layout/n;",
            "F",
            "Landroidx/compose/ui/graphics/r1;",
            "ZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/facebook/drawee/generic/b;",
            "+",
            "Lcom/facebook/drawee/generic/b;",
            ">;",
            "Lcom/twitter/media/ui/fresco/f;",
            "Landroidx/compose/ui/j;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/media/compose/i$b;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/media/compose/i$b;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/media/compose/i$b;->h:Landroidx/compose/ui/c;

    iput-object p4, p0, Lcom/twitter/media/compose/i$b;->i:Landroidx/compose/ui/layout/n;

    iput p5, p0, Lcom/twitter/media/compose/i$b;->j:F

    iput-object p6, p0, Lcom/twitter/media/compose/i$b;->k:Landroidx/compose/ui/graphics/r1;

    iput-boolean p7, p0, Lcom/twitter/media/compose/i$b;->l:Z

    iput-boolean p8, p0, Lcom/twitter/media/compose/i$b;->m:Z

    iput-object p9, p0, Lcom/twitter/media/compose/i$b;->n:Lkotlin/jvm/functions/l;

    iput-object p10, p0, Lcom/twitter/media/compose/i$b;->o:Lcom/twitter/media/ui/fresco/f;

    iput-object p11, p0, Lcom/twitter/media/compose/i$b;->p:Landroidx/compose/ui/j;

    iput p12, p0, Lcom/twitter/media/compose/i$b;->q:I

    iput p13, p0, Lcom/twitter/media/compose/i$b;->r:I

    iput p14, p0, Lcom/twitter/media/compose/i$b;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Lcom/twitter/media/compose/i$b;->f:Lkotlin/jvm/functions/l;

    iget-object v2, v0, Lcom/twitter/media/compose/i$b;->g:Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/media/compose/i$b;->h:Landroidx/compose/ui/c;

    iget-object v4, v0, Lcom/twitter/media/compose/i$b;->i:Landroidx/compose/ui/layout/n;

    iget v5, v0, Lcom/twitter/media/compose/i$b;->j:F

    iget-object v6, v0, Lcom/twitter/media/compose/i$b;->k:Landroidx/compose/ui/graphics/r1;

    iget-boolean v7, v0, Lcom/twitter/media/compose/i$b;->l:Z

    iget-boolean v8, v0, Lcom/twitter/media/compose/i$b;->m:Z

    iget-object v9, v0, Lcom/twitter/media/compose/i$b;->n:Lkotlin/jvm/functions/l;

    iget-object v10, v0, Lcom/twitter/media/compose/i$b;->o:Lcom/twitter/media/ui/fresco/f;

    iget-object v11, v0, Lcom/twitter/media/compose/i$b;->p:Landroidx/compose/ui/j;

    iget v13, v0, Lcom/twitter/media/compose/i$b;->q:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v13

    iget v14, v0, Lcom/twitter/media/compose/i$b;->r:I

    invoke-static {v14}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v14

    iget v15, v0, Lcom/twitter/media/compose/i$b;->s:I

    invoke-static/range {v1 .. v15}, Lcom/twitter/media/compose/i;->a(Lkotlin/jvm/functions/l;Ljava/lang/String;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;FLandroidx/compose/ui/graphics/r1;ZZLkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;III)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
