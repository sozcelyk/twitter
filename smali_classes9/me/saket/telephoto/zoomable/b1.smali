.class public final Lme/saket/telephoto/zoomable/b1;
.super Landroidx/compose/ui/node/m;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/h;


# instance fields
.field public final H:Lme/saket/telephoto/zoomable/y0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lme/saket/telephoto/zoomable/internal/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lme/saket/telephoto/zoomable/internal/h0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Lme/saket/telephoto/zoomable/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Lme/saket/telephoto/zoomable/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/plaid/internal/hm;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lme/saket/telephoto/zoomable/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lme/saket/telephoto/zoomable/s0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lme/saket/telephoto/zoomable/w0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lme/saket/telephoto/zoomable/d;Lme/saket/telephoto/zoomable/m;Z)V
    .locals 19
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lme/saket/telephoto/zoomable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lme/saket/telephoto/zoomable/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "state"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "suspendableOnDoubleClick"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/node/m;-><init>()V

    iput-object v2, v0, Lme/saket/telephoto/zoomable/b1;->p:Lme/saket/telephoto/zoomable/m;

    iput-object v1, v0, Lme/saket/telephoto/zoomable/b1;->q:Lme/saket/telephoto/zoomable/d;

    new-instance v1, Lcom/plaid/internal/hm;

    invoke-direct {v1, v0}, Lcom/plaid/internal/hm;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lme/saket/telephoto/zoomable/b1;->r:Lcom/plaid/internal/hm;

    new-instance v3, Lme/saket/telephoto/zoomable/u0;

    invoke-direct {v3, v0}, Lme/saket/telephoto/zoomable/u0;-><init>(Lme/saket/telephoto/zoomable/b1;)V

    iput-object v3, v0, Lme/saket/telephoto/zoomable/b1;->s:Lme/saket/telephoto/zoomable/u0;

    new-instance v6, Lme/saket/telephoto/zoomable/s0;

    invoke-direct {v6, v0}, Lme/saket/telephoto/zoomable/s0;-><init>(Lme/saket/telephoto/zoomable/b1;)V

    iput-object v6, v0, Lme/saket/telephoto/zoomable/b1;->x:Lme/saket/telephoto/zoomable/s0;

    new-instance v7, Lme/saket/telephoto/zoomable/w0;

    invoke-direct {v7, v0}, Lme/saket/telephoto/zoomable/w0;-><init>(Lme/saket/telephoto/zoomable/b1;)V

    iput-object v7, v0, Lme/saket/telephoto/zoomable/b1;->y:Lme/saket/telephoto/zoomable/w0;

    new-instance v1, Lme/saket/telephoto/zoomable/y0;

    invoke-direct {v1, v0}, Lme/saket/telephoto/zoomable/y0;-><init>(Lme/saket/telephoto/zoomable/b1;)V

    iput-object v1, v0, Lme/saket/telephoto/zoomable/b1;->H:Lme/saket/telephoto/zoomable/y0;

    iget-object v2, v0, Lme/saket/telephoto/zoomable/b1;->p:Lme/saket/telephoto/zoomable/m;

    iget-object v8, v2, Lme/saket/telephoto/zoomable/m;->o:Lme/saket/telephoto/zoomable/internal/c;

    new-instance v10, Lme/saket/telephoto/zoomable/internal/TappableAndQuickZoomableElement;

    move-object v2, v10

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v9, p5

    invoke-direct/range {v2 .. v9}, Lme/saket/telephoto/zoomable/internal/TappableAndQuickZoomableElement;-><init>(Lme/saket/telephoto/zoomable/u0;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lme/saket/telephoto/zoomable/s0;Lme/saket/telephoto/zoomable/w0;Lme/saket/telephoto/zoomable/internal/c;Z)V

    new-instance v2, Lme/saket/telephoto/zoomable/internal/c0;

    iget-object v12, v10, Lme/saket/telephoto/zoomable/internal/TappableAndQuickZoomableElement;->a:Lkotlin/jvm/functions/l;

    iget-object v13, v10, Lme/saket/telephoto/zoomable/internal/TappableAndQuickZoomableElement;->b:Lkotlin/jvm/functions/l;

    iget-object v14, v10, Lme/saket/telephoto/zoomable/internal/TappableAndQuickZoomableElement;->c:Lkotlin/jvm/functions/l;

    iget-object v15, v10, Lme/saket/telephoto/zoomable/internal/TappableAndQuickZoomableElement;->d:Lkotlin/jvm/functions/l;

    iget-object v3, v10, Lme/saket/telephoto/zoomable/internal/TappableAndQuickZoomableElement;->e:Lkotlin/jvm/functions/a;

    iget-object v4, v10, Lme/saket/telephoto/zoomable/internal/TappableAndQuickZoomableElement;->f:Lme/saket/telephoto/zoomable/internal/i0;

    iget-boolean v5, v10, Lme/saket/telephoto/zoomable/internal/TappableAndQuickZoomableElement;->g:Z

    move-object v11, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v5

    invoke-direct/range {v11 .. v18}, Lme/saket/telephoto/zoomable/internal/c0;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lme/saket/telephoto/zoomable/internal/i0;Z)V

    iput-object v2, v0, Lme/saket/telephoto/zoomable/b1;->L:Lme/saket/telephoto/zoomable/internal/c0;

    iget-object v3, v0, Lme/saket/telephoto/zoomable/b1;->p:Lme/saket/telephoto/zoomable/m;

    iget-object v3, v3, Lme/saket/telephoto/zoomable/m;->o:Lme/saket/telephoto/zoomable/internal/c;

    new-instance v4, Lme/saket/telephoto/zoomable/z0;

    iget-object v5, v0, Lme/saket/telephoto/zoomable/b1;->p:Lme/saket/telephoto/zoomable/m;

    invoke-direct {v4, v5}, Lme/saket/telephoto/zoomable/z0;-><init>(Lme/saket/telephoto/zoomable/m;)V

    new-instance v5, Lme/saket/telephoto/zoomable/internal/TransformableElement;

    move/from16 v6, p5

    invoke-direct {v5, v3, v4, v6, v1}, Lme/saket/telephoto/zoomable/internal/TransformableElement;-><init>(Lme/saket/telephoto/zoomable/internal/c;Lme/saket/telephoto/zoomable/z0;ZLme/saket/telephoto/zoomable/y0;)V

    new-instance v1, Lme/saket/telephoto/zoomable/internal/h0;

    iget-object v7, v5, Lme/saket/telephoto/zoomable/internal/TransformableElement;->a:Lme/saket/telephoto/zoomable/internal/i0;

    iget-object v8, v5, Lme/saket/telephoto/zoomable/internal/TransformableElement;->b:Lkotlin/jvm/functions/l;

    const/4 v9, 0x0

    iget-boolean v10, v5, Lme/saket/telephoto/zoomable/internal/TransformableElement;->d:Z

    iget-object v11, v5, Lme/saket/telephoto/zoomable/internal/TransformableElement;->e:Lkotlin/jvm/functions/l;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lme/saket/telephoto/zoomable/internal/h0;-><init>(Lme/saket/telephoto/zoomable/internal/i0;Lkotlin/jvm/functions/l;ZZLkotlin/jvm/functions/l;)V

    iput-object v1, v0, Lme/saket/telephoto/zoomable/b1;->M:Lme/saket/telephoto/zoomable/internal/h0;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    return-void
.end method
