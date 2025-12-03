.class public final Lcom/x/ui/common/text/h$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/text/h;->a(Lcom/x/models/text/RichText;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JZIILkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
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
.field public final synthetic f:Lcom/x/models/text/RichText;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/models/text/b;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Landroidx/compose/ui/text/u0;

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/models/text/b;",
            "Landroidx/compose/ui/text/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/x/models/text/RichText;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JZIILkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/text/RichText;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/text/b;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/text/u0;",
            "JZII",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/models/text/b;",
            "Landroidx/compose/ui/text/f0;",
            ">;III)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/text/h$c;->f:Lcom/x/models/text/RichText;

    iput-object p2, p0, Lcom/x/ui/common/text/h$c;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/x/ui/common/text/h$c;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/x/ui/common/text/h$c;->i:Landroidx/compose/ui/text/u0;

    iput-wide p5, p0, Lcom/x/ui/common/text/h$c;->j:J

    iput-boolean p7, p0, Lcom/x/ui/common/text/h$c;->k:Z

    iput p8, p0, Lcom/x/ui/common/text/h$c;->l:I

    iput p9, p0, Lcom/x/ui/common/text/h$c;->m:I

    iput-object p10, p0, Lcom/x/ui/common/text/h$c;->n:Lkotlin/jvm/functions/a;

    iput-object p11, p0, Lcom/x/ui/common/text/h$c;->o:Lkotlin/jvm/functions/l;

    iput-object p12, p0, Lcom/x/ui/common/text/h$c;->p:Lkotlin/jvm/functions/l;

    iput p13, p0, Lcom/x/ui/common/text/h$c;->q:I

    iput p14, p0, Lcom/x/ui/common/text/h$c;->r:I

    iput p15, p0, Lcom/x/ui/common/text/h$c;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Lcom/x/ui/common/text/h$c;->f:Lcom/x/models/text/RichText;

    iget-object v2, v0, Lcom/x/ui/common/text/h$c;->g:Lkotlin/jvm/functions/l;

    iget-object v3, v0, Lcom/x/ui/common/text/h$c;->h:Landroidx/compose/ui/j;

    iget-object v4, v0, Lcom/x/ui/common/text/h$c;->i:Landroidx/compose/ui/text/u0;

    iget-wide v5, v0, Lcom/x/ui/common/text/h$c;->j:J

    iget-boolean v7, v0, Lcom/x/ui/common/text/h$c;->k:Z

    iget v8, v0, Lcom/x/ui/common/text/h$c;->l:I

    iget v9, v0, Lcom/x/ui/common/text/h$c;->m:I

    iget-object v10, v0, Lcom/x/ui/common/text/h$c;->n:Lkotlin/jvm/functions/a;

    iget-object v11, v0, Lcom/x/ui/common/text/h$c;->o:Lkotlin/jvm/functions/l;

    iget-object v12, v0, Lcom/x/ui/common/text/h$c;->p:Lkotlin/jvm/functions/l;

    iget v14, v0, Lcom/x/ui/common/text/h$c;->q:I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v14

    iget v15, v0, Lcom/x/ui/common/text/h$c;->r:I

    invoke-static {v15}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v15

    move/from16 p1, v15

    iget v15, v0, Lcom/x/ui/common/text/h$c;->s:I

    move/from16 v16, v15

    move/from16 v15, p1

    invoke-static/range {v1 .. v16}, Lcom/x/ui/common/text/h;->a(Lcom/x/models/text/RichText;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JZIILkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
