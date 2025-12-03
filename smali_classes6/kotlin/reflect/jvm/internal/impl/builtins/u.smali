.class public final Lkotlin/reflect/jvm/internal/impl/builtins/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m0;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/error/l;->a:Lkotlin/reflect/jvm/internal/impl/types/error/l;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/error/l;->b:Lkotlin/reflect/jvm/internal/impl/types/error/e;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/t;->f:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-direct {v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/name/c;)V

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/t;->g:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/name/c;->f()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v3

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/storage/d;->e:Lkotlin/reflect/jvm/internal/impl/storage/d$a;

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t;Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/storage/d$a;)V

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m0;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/r$h;

    if-eqz v1, :cond_3

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m0;->k:Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/c2;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/c2;

    const-string v3, "T"

    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/name/f;->i(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v0, v1, v3, v5, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z0;->N0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/types/c2;Lkotlin/reflect/jvm/internal/impl/name/f;ILkotlin/reflect/jvm/internal/impl/storage/n;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m0;->m:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m0;->m:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/types/o;

    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m0;->n:Ljava/util/ArrayList;

    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m0;->o:Lkotlin/reflect/jvm/internal/impl/storage/n;

    invoke-direct {v1, v0, v3, v4, v5}, Lkotlin/reflect/jvm/internal/impl/types/o;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/util/List;Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/storage/n;)V

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m0;->l:Lkotlin/reflect/jvm/internal/impl/types/o;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/n;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->R0(Lkotlin/reflect/jvm/internal/impl/types/s0;)V

    goto :goto_0

    :cond_0
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/u;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m0;

    return-void

    :cond_1
    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m0;->r0(I)V

    throw v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Type parameters are already set for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m0;->r0(I)V

    throw v2

    :cond_4
    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m0;->r0(I)V

    throw v2
.end method
