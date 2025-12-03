.class public final Lcom/twitter/core/ui/styles/compose/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/core/ui/styles/compose/a;->a(Landroidx/compose/ui/text/u0;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;III)V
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
.field public final synthetic f:Landroidx/compose/ui/text/u0;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/text/font/w;

.field public final synthetic j:Landroidx/compose/ui/text/font/b0;

.field public final synthetic k:Landroidx/compose/ui/text/font/l;

.field public final synthetic l:J

.field public final synthetic m:Landroidx/compose/ui/text/style/j;

.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:Lkotlin/jvm/functions/p;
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

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/u0;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJLkotlin/jvm/functions/p;III)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/u0;",
            "JJ",
            "Landroidx/compose/ui/text/font/w;",
            "Landroidx/compose/ui/text/font/b0;",
            "Landroidx/compose/ui/text/font/l;",
            "J",
            "Landroidx/compose/ui/text/style/j;",
            "IJ",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;III)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/twitter/core/ui/styles/compose/a$b;->f:Landroidx/compose/ui/text/u0;

    move-wide v1, p2

    iput-wide v1, v0, Lcom/twitter/core/ui/styles/compose/a$b;->g:J

    move-wide v1, p4

    iput-wide v1, v0, Lcom/twitter/core/ui/styles/compose/a$b;->h:J

    move-object v1, p6

    iput-object v1, v0, Lcom/twitter/core/ui/styles/compose/a$b;->i:Landroidx/compose/ui/text/font/w;

    move-object v1, p7

    iput-object v1, v0, Lcom/twitter/core/ui/styles/compose/a$b;->j:Landroidx/compose/ui/text/font/b0;

    move-object v1, p8

    iput-object v1, v0, Lcom/twitter/core/ui/styles/compose/a$b;->k:Landroidx/compose/ui/text/font/l;

    move-wide v1, p9

    iput-wide v1, v0, Lcom/twitter/core/ui/styles/compose/a$b;->l:J

    move-object v1, p11

    iput-object v1, v0, Lcom/twitter/core/ui/styles/compose/a$b;->m:Landroidx/compose/ui/text/style/j;

    move v1, p12

    iput v1, v0, Lcom/twitter/core/ui/styles/compose/a$b;->n:I

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/twitter/core/ui/styles/compose/a$b;->o:J

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/twitter/core/ui/styles/compose/a$b;->p:Lkotlin/jvm/functions/p;

    move/from16 v1, p16

    iput v1, v0, Lcom/twitter/core/ui/styles/compose/a$b;->q:I

    move/from16 v1, p17

    iput v1, v0, Lcom/twitter/core/ui/styles/compose/a$b;->r:I

    move/from16 v1, p18

    iput v1, v0, Lcom/twitter/core/ui/styles/compose/a$b;->s:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Lcom/twitter/core/ui/styles/compose/a$b;->f:Landroidx/compose/ui/text/u0;

    iget-wide v2, v0, Lcom/twitter/core/ui/styles/compose/a$b;->g:J

    iget-wide v4, v0, Lcom/twitter/core/ui/styles/compose/a$b;->h:J

    iget-object v6, v0, Lcom/twitter/core/ui/styles/compose/a$b;->i:Landroidx/compose/ui/text/font/w;

    iget-object v7, v0, Lcom/twitter/core/ui/styles/compose/a$b;->j:Landroidx/compose/ui/text/font/b0;

    iget-object v8, v0, Lcom/twitter/core/ui/styles/compose/a$b;->k:Landroidx/compose/ui/text/font/l;

    iget-wide v9, v0, Lcom/twitter/core/ui/styles/compose/a$b;->l:J

    iget-object v11, v0, Lcom/twitter/core/ui/styles/compose/a$b;->m:Landroidx/compose/ui/text/style/j;

    iget v12, v0, Lcom/twitter/core/ui/styles/compose/a$b;->n:I

    iget-wide v13, v0, Lcom/twitter/core/ui/styles/compose/a$b;->o:J

    iget-object v15, v0, Lcom/twitter/core/ui/styles/compose/a$b;->p:Lkotlin/jvm/functions/p;

    move-object/from16 p1, v1

    iget v1, v0, Lcom/twitter/core/ui/styles/compose/a$b;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v17

    iget v1, v0, Lcom/twitter/core/ui/styles/compose/a$b;->r:I

    invoke-static {v1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v18

    iget v1, v0, Lcom/twitter/core/ui/styles/compose/a$b;->s:I

    move/from16 v19, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v19}, Lcom/twitter/core/ui/styles/compose/a;->a(Landroidx/compose/ui/text/u0;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;III)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
