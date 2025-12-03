.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

.field public final b:Lkotlin/reflect/jvm/internal/impl/descriptors/e;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/p;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/p;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/p;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->k:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iget-object v4, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    move-object v5, v15

    iget-object v6, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    iget-object v7, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->b:Lkotlin/reflect/jvm/internal/impl/load/java/s;

    iget-object v8, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/v;

    iget-object v9, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;

    iget-object v10, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->e:Lkotlin/reflect/jvm/internal/impl/load/java/components/p;

    iget-object v11, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->f:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/u;

    iget-object v12, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->h:Lkotlin/reflect/jvm/internal/impl/load/java/components/j;

    iget-object v13, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->i:Lkotlin/reflect/jvm/internal/impl/resolve/sam/a;

    iget-object v14, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->j:Lkotlin/reflect/jvm/internal/impl/load/java/sources/b;

    move-object/from16 v16, v15

    iget-object v15, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->k:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/m;

    move-object/from16 v28, v2

    move-object/from16 v2, v16

    iget-object v0, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->l:Lkotlin/reflect/jvm/internal/impl/load/kotlin/d0;

    move-object/from16 v16, v0

    iget-object v0, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/f1;

    move-object/from16 v17, v0

    iget-object v0, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->n:Lkotlin/reflect/jvm/internal/impl/incremental/components/b;

    move-object/from16 v18, v0

    iget-object v0, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    move-object/from16 v19, v0

    iget-object v0, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->p:Lkotlin/reflect/jvm/internal/impl/builtins/s;

    move-object/from16 v20, v0

    iget-object v0, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->q:Lkotlin/reflect/jvm/internal/impl/load/java/d;

    move-object/from16 v21, v0

    iget-object v0, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->r:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d1;

    move-object/from16 v22, v0

    iget-object v0, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->s:Lkotlin/reflect/jvm/internal/impl/load/java/t;

    move-object/from16 v23, v0

    iget-object v0, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->t:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;

    move-object/from16 v24, v0

    iget-object v0, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->u:Lkotlin/reflect/jvm/internal/impl/types/checker/m;

    move-object/from16 v25, v0

    iget-object v0, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->v:Lkotlin/reflect/jvm/internal/impl/load/java/b0;

    move-object/from16 v26, v0

    iget-object v0, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->w:Lkotlin/reflect/jvm/internal/impl/load/java/y;

    move-object/from16 v27, v0

    invoke-direct/range {v5 .. v27}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/load/java/s;Lkotlin/reflect/jvm/internal/impl/load/kotlin/v;Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;Lkotlin/reflect/jvm/internal/impl/load/java/components/p;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/u;Lkotlin/reflect/jvm/internal/impl/load/java/components/j;Lkotlin/reflect/jvm/internal/impl/resolve/sam/a;Lkotlin/reflect/jvm/internal/impl/load/java/sources/b;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/m;Lkotlin/reflect/jvm/internal/impl/load/kotlin/d0;Lkotlin/reflect/jvm/internal/impl/descriptors/f1;Lkotlin/reflect/jvm/internal/impl/incremental/components/b;Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/builtins/s;Lkotlin/reflect/jvm/internal/impl/load/java/d;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d1;Lkotlin/reflect/jvm/internal/impl/load/java/t;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;Lkotlin/reflect/jvm/internal/impl/types/checker/m;Lkotlin/reflect/jvm/internal/impl/load/java/b0;Lkotlin/reflect/jvm/internal/impl/load/java/y;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iget-object v4, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/o;

    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->c:Lkotlin/j;

    invoke-direct {v0, v2, v4, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/o;Lkotlin/j;)V

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v2

    const-string v3, "getContainingDeclaration(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->i:Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;

    move-object/from16 v3, p0

    iget-object v4, v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/p;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-object/from16 v5, v28

    invoke-direct {v5, v0, v2, v1, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)V

    return-object v5
.end method
