.class public final Lcom/twitter/ui/components/text/compose/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/text/compose/a;->a(Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIILandroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V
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
.field public final synthetic H:I

.field public final synthetic L:I

.field public final synthetic f:Lcom/twitter/model/core/entity/u0;

.field public final synthetic g:Lcom/twitter/ui/text/r;

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Landroidx/compose/ui/text/font/w;

.field public final synthetic l:Landroidx/compose/ui/text/font/b0;

.field public final synthetic m:Landroidx/compose/ui/text/font/l;

.field public final synthetic n:J

.field public final synthetic o:Landroidx/compose/ui/text/style/j;

.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic x:Landroidx/compose/ui/text/u0;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIILandroidx/compose/ui/text/u0;III)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->f:Lcom/twitter/model/core/entity/u0;

    move-object v1, p2

    iput-object v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->g:Lcom/twitter/ui/text/r;

    move-object v1, p3

    iput-object v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->h:Landroidx/compose/ui/j;

    move-wide v1, p4

    iput-wide v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->i:J

    move-wide v1, p6

    iput-wide v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->j:J

    move-object v1, p8

    iput-object v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->k:Landroidx/compose/ui/text/font/w;

    move-object v1, p9

    iput-object v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->l:Landroidx/compose/ui/text/font/b0;

    move-object v1, p10

    iput-object v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->m:Landroidx/compose/ui/text/font/l;

    move-wide v1, p11

    iput-wide v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->n:J

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->o:Landroidx/compose/ui/text/style/j;

    move/from16 v1, p14

    iput v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->p:I

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->q:J

    move/from16 v1, p17

    iput v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->r:I

    move/from16 v1, p18

    iput v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->s:I

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->x:Landroidx/compose/ui/text/u0;

    move/from16 v1, p20

    iput v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->y:I

    move/from16 v1, p21

    iput v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->H:I

    move/from16 v1, p22

    iput v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->L:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    check-cast v20, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->f:Lcom/twitter/model/core/entity/u0;

    iget-object v2, v0, Lcom/twitter/ui/components/text/compose/a$b;->g:Lcom/twitter/ui/text/r;

    iget-object v3, v0, Lcom/twitter/ui/components/text/compose/a$b;->h:Landroidx/compose/ui/j;

    iget-wide v4, v0, Lcom/twitter/ui/components/text/compose/a$b;->i:J

    iget-wide v6, v0, Lcom/twitter/ui/components/text/compose/a$b;->j:J

    iget-object v8, v0, Lcom/twitter/ui/components/text/compose/a$b;->k:Landroidx/compose/ui/text/font/w;

    iget-object v9, v0, Lcom/twitter/ui/components/text/compose/a$b;->l:Landroidx/compose/ui/text/font/b0;

    iget-object v10, v0, Lcom/twitter/ui/components/text/compose/a$b;->m:Landroidx/compose/ui/text/font/l;

    iget-wide v11, v0, Lcom/twitter/ui/components/text/compose/a$b;->n:J

    iget-object v13, v0, Lcom/twitter/ui/components/text/compose/a$b;->o:Landroidx/compose/ui/text/style/j;

    iget v14, v0, Lcom/twitter/ui/components/text/compose/a$b;->p:I

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->q:J

    move-wide v15, v1

    iget v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->r:I

    move/from16 v17, v1

    iget v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->s:I

    move/from16 v18, v1

    iget-object v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->x:Landroidx/compose/ui/text/u0;

    move-object/from16 v19, v1

    iget v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->y:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v21

    iget v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->H:I

    invoke-static {v1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v22

    iget v1, v0, Lcom/twitter/ui/components/text/compose/a$b;->L:I

    move/from16 v23, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v23}, Lcom/twitter/ui/components/text/compose/a;->a(Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIILandroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
