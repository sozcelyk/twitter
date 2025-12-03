.class public final Landroidx/compose/foundation/text/y$n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/y;->a(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;ZIILandroidx/compose/ui/text/input/s;Landroidx/compose/foundation/text/i1;ZZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/semantics/c0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/text/input/a1;

.field public final synthetic g:Landroidx/compose/ui/text/input/o0;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/ui/text/input/s;

.field public final synthetic l:Landroidx/compose/foundation/text/k1;

.field public final synthetic m:Landroidx/compose/ui/text/input/g0;

.field public final synthetic n:Landroidx/compose/foundation/text/selection/z2;

.field public final synthetic o:Landroidx/compose/ui/focus/c0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/a1;Landroidx/compose/ui/text/input/o0;ZZZLandroidx/compose/ui/text/input/s;Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/input/g0;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/ui/focus/c0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/y$n;->f:Landroidx/compose/ui/text/input/a1;

    iput-object p2, p0, Landroidx/compose/foundation/text/y$n;->g:Landroidx/compose/ui/text/input/o0;

    iput-boolean p3, p0, Landroidx/compose/foundation/text/y$n;->h:Z

    iput-boolean p4, p0, Landroidx/compose/foundation/text/y$n;->i:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/text/y$n;->j:Z

    iput-object p6, p0, Landroidx/compose/foundation/text/y$n;->k:Landroidx/compose/ui/text/input/s;

    iput-object p7, p0, Landroidx/compose/foundation/text/y$n;->l:Landroidx/compose/foundation/text/k1;

    iput-object p8, p0, Landroidx/compose/foundation/text/y$n;->m:Landroidx/compose/ui/text/input/g0;

    iput-object p9, p0, Landroidx/compose/foundation/text/y$n;->n:Landroidx/compose/foundation/text/selection/z2;

    iput-object p10, p0, Landroidx/compose/foundation/text/y$n;->o:Landroidx/compose/ui/focus/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/ui/semantics/c0;

    iget-object v1, v0, Landroidx/compose/foundation/text/y$n;->f:Landroidx/compose/ui/text/input/a1;

    iget-object v1, v1, Landroidx/compose/ui/text/input/a1;->a:Landroidx/compose/ui/text/b;

    sget-object v2, Landroidx/compose/ui/semantics/z;->a:[Lkotlin/reflect/l;

    sget-object v2, Landroidx/compose/ui/semantics/v;->y:Landroidx/compose/ui/semantics/b0;

    sget-object v3, Landroidx/compose/ui/semantics/z;->a:[Lkotlin/reflect/l;

    const/16 v4, 0x10

    aget-object v4, v3, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v2, v1}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    iget-object v8, v0, Landroidx/compose/foundation/text/y$n;->g:Landroidx/compose/ui/text/input/o0;

    iget-wide v1, v8, Landroidx/compose/ui/text/input/o0;->b:J

    sget-object v4, Landroidx/compose/ui/semantics/v;->z:Landroidx/compose/ui/semantics/b0;

    const/16 v5, 0x11

    aget-object v5, v3, v5

    new-instance v5, Landroidx/compose/ui/text/s0;

    invoke-direct {v5, v1, v2}, Landroidx/compose/ui/text/s0;-><init>(J)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v4, v5}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    iget-boolean v9, v0, Landroidx/compose/foundation/text/y$n;->h:Z

    if-nez v9, :cond_0

    invoke-static {v7}, Landroidx/compose/ui/semantics/z;->c(Landroidx/compose/ui/semantics/c0;)V

    :cond_0
    iget-boolean v10, v0, Landroidx/compose/foundation/text/y$n;->i:Z

    if-eqz v10, :cond_1

    sget-object v1, Landroidx/compose/ui/semantics/v;->D:Landroidx/compose/ui/semantics/b0;

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {v7, v1, v2}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v11, v0, Landroidx/compose/foundation/text/y$n;->j:Z

    if-eqz v9, :cond_2

    if-nez v11, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Landroidx/compose/ui/semantics/v;->G:Landroidx/compose/ui/semantics/b0;

    const/16 v4, 0x17

    aget-object v3, v3, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v2, v3}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    new-instance v2, Landroidx/compose/foundation/text/h0;

    iget-object v12, v0, Landroidx/compose/foundation/text/y$n;->l:Landroidx/compose/foundation/text/k1;

    invoke-direct {v2, v12}, Landroidx/compose/foundation/text/h0;-><init>(Landroidx/compose/foundation/text/k1;)V

    invoke-static {v7, v2}, Landroidx/compose/ui/semantics/z;->d(Landroidx/compose/ui/semantics/c0;Lkotlin/jvm/functions/l;)V

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    new-instance v1, Landroidx/compose/foundation/text/i0;

    invoke-direct {v1, v12, v7}, Landroidx/compose/foundation/text/i0;-><init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/semantics/c0;)V

    sget-object v2, Landroidx/compose/ui/semantics/k;->i:Landroidx/compose/ui/semantics/b0;

    new-instance v3, Landroidx/compose/ui/semantics/a;

    invoke-direct {v3, v13, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {v7, v2, v3}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    new-instance v14, Landroidx/compose/foundation/text/j0;

    iget-boolean v2, v0, Landroidx/compose/foundation/text/y$n;->j:Z

    iget-boolean v3, v0, Landroidx/compose/foundation/text/y$n;->h:Z

    iget-object v4, v0, Landroidx/compose/foundation/text/y$n;->l:Landroidx/compose/foundation/text/k1;

    iget-object v6, v0, Landroidx/compose/foundation/text/y$n;->g:Landroidx/compose/ui/text/input/o0;

    move-object v1, v14

    move-object v5, v7

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/j0;-><init>(ZZLandroidx/compose/foundation/text/k1;Landroidx/compose/ui/semantics/c0;Landroidx/compose/ui/text/input/o0;)V

    sget-object v1, Landroidx/compose/ui/semantics/k;->m:Landroidx/compose/ui/semantics/b0;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    invoke-direct {v2, v13, v14}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {v7, v1, v2}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    :cond_3
    new-instance v1, Landroidx/compose/foundation/text/k0;

    iget-object v2, v0, Landroidx/compose/foundation/text/y$n;->m:Landroidx/compose/ui/text/input/g0;

    iget-boolean v3, v0, Landroidx/compose/foundation/text/y$n;->h:Z

    iget-object v4, v0, Landroidx/compose/foundation/text/y$n;->g:Landroidx/compose/ui/text/input/o0;

    iget-object v5, v0, Landroidx/compose/foundation/text/y$n;->n:Landroidx/compose/foundation/text/selection/z2;

    iget-object v6, v0, Landroidx/compose/foundation/text/y$n;->l:Landroidx/compose/foundation/text/k1;

    move-object v15, v1

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, Landroidx/compose/foundation/text/k0;-><init>(Landroidx/compose/ui/text/input/g0;ZLandroidx/compose/ui/text/input/o0;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/foundation/text/k1;)V

    sget-object v2, Landroidx/compose/ui/semantics/k;->h:Landroidx/compose/ui/semantics/b0;

    new-instance v3, Landroidx/compose/ui/semantics/a;

    invoke-direct {v3, v13, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {v7, v2, v3}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/compose/foundation/text/y$n;->k:Landroidx/compose/ui/text/input/s;

    iget v2, v1, Landroidx/compose/ui/text/input/s;->e:I

    new-instance v3, Landroidx/compose/foundation/text/l0;

    invoke-direct {v3, v12, v1}, Landroidx/compose/foundation/text/l0;-><init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/input/s;)V

    sget-object v1, Landroidx/compose/ui/semantics/v;->A:Landroidx/compose/ui/semantics/b0;

    new-instance v4, Landroidx/compose/ui/text/input/r;

    invoke-direct {v4, v2}, Landroidx/compose/ui/text/input/r;-><init>(I)V

    invoke-interface {v7, v1, v4}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/semantics/k;->n:Landroidx/compose/ui/semantics/b0;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    invoke-direct {v2, v13, v3}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {v7, v1, v2}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/foundation/text/m0;

    iget-object v2, v0, Landroidx/compose/foundation/text/y$n;->o:Landroidx/compose/ui/focus/c0;

    invoke-direct {v1, v12, v2, v11}, Landroidx/compose/foundation/text/m0;-><init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/focus/c0;Z)V

    sget-object v2, Landroidx/compose/ui/semantics/k;->b:Landroidx/compose/ui/semantics/b0;

    new-instance v3, Landroidx/compose/ui/semantics/a;

    invoke-direct {v3, v13, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {v7, v2, v3}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/foundation/text/n0;

    iget-object v2, v0, Landroidx/compose/foundation/text/y$n;->n:Landroidx/compose/foundation/text/selection/z2;

    invoke-direct {v1, v2}, Landroidx/compose/foundation/text/n0;-><init>(Landroidx/compose/foundation/text/selection/z2;)V

    sget-object v3, Landroidx/compose/ui/semantics/k;->c:Landroidx/compose/ui/semantics/b0;

    new-instance v4, Landroidx/compose/ui/semantics/a;

    invoke-direct {v4, v13, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {v7, v3, v4}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    iget-wide v3, v8, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v1

    if-nez v1, :cond_4

    if-nez v10, :cond_4

    new-instance v1, Landroidx/compose/foundation/text/o0;

    invoke-direct {v1, v2}, Landroidx/compose/foundation/text/o0;-><init>(Landroidx/compose/foundation/text/selection/z2;)V

    sget-object v3, Landroidx/compose/ui/semantics/k;->o:Landroidx/compose/ui/semantics/b0;

    new-instance v4, Landroidx/compose/ui/semantics/a;

    invoke-direct {v4, v13, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {v7, v3, v4}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    if-eqz v9, :cond_4

    if-nez v11, :cond_4

    new-instance v1, Landroidx/compose/foundation/text/p0;

    invoke-direct {v1, v2}, Landroidx/compose/foundation/text/p0;-><init>(Landroidx/compose/foundation/text/selection/z2;)V

    sget-object v3, Landroidx/compose/ui/semantics/k;->p:Landroidx/compose/ui/semantics/b0;

    new-instance v4, Landroidx/compose/ui/semantics/a;

    invoke-direct {v4, v13, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {v7, v3, v4}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    :cond_4
    if-eqz v9, :cond_5

    if-nez v11, :cond_5

    new-instance v1, Landroidx/compose/foundation/text/g0;

    invoke-direct {v1, v2}, Landroidx/compose/foundation/text/g0;-><init>(Landroidx/compose/foundation/text/selection/z2;)V

    sget-object v2, Landroidx/compose/ui/semantics/k;->q:Landroidx/compose/ui/semantics/b0;

    new-instance v3, Landroidx/compose/ui/semantics/a;

    invoke-direct {v3, v13, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {v7, v2, v3}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
