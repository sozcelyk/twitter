.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/y0;

.field public final b:Lkotlin/reflect/jvm/internal/impl/descriptors/d;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/y0;Lkotlin/reflect/jvm/internal/impl/descriptors/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x0;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/y0;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x0;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    new-instance v9, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/y0;

    iget-object v8, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x0;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/y0;

    iget-object v1, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/y0;->V1:Lkotlin/reflect/jvm/internal/impl/storage/n;

    iget-object v2, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/y0;->X1:Lkotlin/reflect/jvm/internal/impl/descriptors/g1;

    iget-object v10, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/x0;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v5

    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    move-result-object v6

    const-string v0, "getKind(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/y0;->X1:Lkotlin/reflect/jvm/internal/impl/descriptors/g1;

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/n;->j()Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    move-result-object v7

    const-string v0, "getSource(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v9

    move-object v3, v10

    move-object v4, v8

    invoke-direct/range {v0 .. v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/y0;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/g1;Lkotlin/reflect/jvm/internal/impl/descriptors/d;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/w0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/y0;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/y0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/g1;->k()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/g1;->b0()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/types/w1;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/w1;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    move-object v9, v1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->e0()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/y0;->b(Lkotlin/reflect/jvm/internal/impl/types/w1;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d;

    move-result-object v1

    :cond_2
    move-object v3, v1

    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->D0()Ljava/util/List;

    move-result-object v1

    const-string v4, "getContextReceiverParameters(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    invoke-interface {v5, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/y0;->b(Lkotlin/reflect/jvm/internal/impl/types/w1;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/i;->s()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->g()Ljava/util/List;

    move-result-object v6

    iget-object v7, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->g:Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v10

    move-object v0, v9

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    invoke-virtual/range {v0 .. v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->M0(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t0;Lkotlin/reflect/jvm/internal/impl/descriptors/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/s;)V

    :goto_2
    return-object v9
.end method
