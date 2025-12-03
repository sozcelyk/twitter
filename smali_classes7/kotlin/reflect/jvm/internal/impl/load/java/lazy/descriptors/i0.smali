.class public abstract Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;
.super Lkotlin/reflect/jvm/internal/impl/resolve/scopes/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$a;,
        Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$b;
    }
.end annotation


# static fields
.field public static final synthetic l:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lkotlin/reflect/jvm/internal/impl/storage/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/j<",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/k;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/reflect/jvm/internal/impl/storage/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/j<",
            "Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/reflect/jvm/internal/impl/storage/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/h<",
            "Lkotlin/reflect/jvm/internal/impl/name/f;",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/b1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/reflect/jvm/internal/impl/storage/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/i<",
            "Lkotlin/reflect/jvm/internal/impl/name/f;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/v0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlin/reflect/jvm/internal/impl/storage/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/h<",
            "Lkotlin/reflect/jvm/internal/impl/name/f;",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/b1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlin/reflect/jvm/internal/impl/storage/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlin/reflect/jvm/internal/impl/storage/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lkotlin/reflect/jvm/internal/impl/storage/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lkotlin/reflect/jvm/internal/impl/storage/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/h<",
            "Lkotlin/reflect/jvm/internal/impl/name/f;",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/v0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/e0;

    const-class v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "functionNamesLazy"

    const-string v5, "getFunctionNamesLazy()Ljava/util/Set;"

    invoke-direct {v1, v3, v4, v5}, Lkotlin/jvm/internal/e0;-><init>(Lkotlin/reflect/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->d(Lkotlin/jvm/internal/d0;)Lkotlin/reflect/n;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/jvm/internal/e0;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "propertyNamesLazy"

    const-string v5, "getPropertyNamesLazy()Ljava/util/Set;"

    invoke-direct {v1, v3, v4, v5}, Lkotlin/jvm/internal/e0;-><init>(Lkotlin/reflect/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->d(Lkotlin/jvm/internal/d0;)Lkotlin/reflect/n;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/jvm/internal/e0;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "classNamesLazy"

    const-string v4, "getClassNamesLazy()Ljava/util/Set;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/e0;-><init>(Lkotlin/reflect/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->d(Lkotlin/jvm/internal/d0;)Lkotlin/reflect/n;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->l:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;)V
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/l;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/y;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/y;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;)V

    invoke-interface {p2, v0}, Lkotlin/reflect/jvm/internal/impl/storage/n;->g(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/impl/storage/e;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->c:Lkotlin/reflect/jvm/internal/impl/storage/j;

    new-instance p2, Lkotlin/reflect/jvm/internal/n0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lkotlin/reflect/jvm/internal/n0;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/n;->d(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/impl/storage/d$h;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->d:Lkotlin/reflect/jvm/internal/impl/storage/j;

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;

    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/b0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/n;->h(Lkotlin/jvm/functions/l;)Lkotlin/reflect/jvm/internal/impl/storage/d$k;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->e:Lkotlin/reflect/jvm/internal/impl/storage/h;

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c0;

    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/n;->b(Lkotlin/jvm/functions/l;)Lkotlin/reflect/jvm/internal/impl/storage/d$j;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->f:Lkotlin/reflect/jvm/internal/impl/storage/i;

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/d0;

    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/d0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/n;->h(Lkotlin/jvm/functions/l;)Lkotlin/reflect/jvm/internal/impl/storage/d$k;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->g:Lkotlin/reflect/jvm/internal/impl/storage/h;

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e0;

    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/e0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/n;->d(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/impl/storage/d$h;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->h:Lkotlin/reflect/jvm/internal/impl/storage/j;

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f0;

    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/n;->d(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/impl/storage/d$h;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->i:Lkotlin/reflect/jvm/internal/impl/storage/j;

    new-instance p2, Lkotlin/reflect/jvm/internal/t0;

    invoke-direct {p2, p0, v0}, Lkotlin/reflect/jvm/internal/t0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/n;->d(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/impl/storage/d$h;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->j:Lkotlin/reflect/jvm/internal/impl/storage/j;

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g0;

    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/n;->h(Lkotlin/jvm/functions/l;)Lkotlin/reflect/jvm/internal/impl/storage/d$k;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->k:Lkotlin/reflect/jvm/internal/impl/storage/h;

    return-void
.end method

.method public static l(Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;)Lkotlin/reflect/jvm/internal/impl/types/j0;
    .locals 5
    .param p0    # Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "method"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/p;->z()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/u;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/u;->k()Z

    move-result v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/x1;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/x1;

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/h91;->a(Lkotlin/reflect/jvm/internal/impl/types/x1;ZZLkotlin/reflect/jvm/internal/impl/descriptors/impl/m;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    move-result-object v0

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h0;

    move-result-object p0

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->e:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;

    invoke-virtual {p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;->d(Lkotlin/reflect/jvm/internal/impl/load/java/structure/w;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$b;
    .locals 20
    .param p0    # Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "jValueParameters"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/y;->I0(Ljava/lang/Iterable;)Lkotlin/collections/e0;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lkotlin/collections/e0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    move-object v6, v2

    check-cast v6, Lkotlin/collections/f0;

    invoke-virtual {v6}, Lkotlin/collections/f0;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lkotlin/collections/f0;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/collections/d0;

    iget v10, v6, Lkotlin/collections/d0;->a:I

    iget-object v6, v6, Lkotlin/collections/d0;->b:Ljava/lang/Object;

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/load/java/structure/z;

    invoke-static {v0, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/h;->a(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/structure/d;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;

    move-result-object v11

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/x1;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/x1;

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static {v7, v4, v4, v9, v8}, Lcom/google/android/gms/internal/ads/h91;->a(Lkotlin/reflect/jvm/internal/impl/types/x1;ZZLkotlin/reflect/jvm/internal/impl/descriptors/impl/m;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    move-result-object v7

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/z;->a()Z

    move-result v8

    const/4 v12, 0x1

    iget-object v13, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->e:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;

    iget-object v14, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    if-eqz v8, :cond_2

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/z;->getType()Lkotlin/reflect/jvm/internal/impl/load/java/structure/w;

    move-result-object v8

    instance-of v15, v8, Lkotlin/reflect/jvm/internal/impl/load/java/structure/f;

    if-eqz v15, :cond_0

    move-object v9, v8

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/load/java/structure/f;

    :cond_0
    if-eqz v9, :cond_1

    invoke-virtual {v13, v9, v7, v12}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;->c(Lkotlin/reflect/jvm/internal/impl/load/java/structure/f;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;Z)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v7

    iget-object v8, v14, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/e0;->n()Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v8

    invoke-virtual {v8, v7}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->g(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v8

    new-instance v9, Lkotlin/n;

    invoke-direct {v9, v7, v8}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Vararg parameter should be an array: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/z;->getType()Lkotlin/reflect/jvm/internal/impl/load/java/structure/w;

    move-result-object v8

    invoke-virtual {v13, v8, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;->d(Lkotlin/reflect/jvm/internal/impl/load/java/structure/w;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v7

    new-instance v8, Lkotlin/n;

    invoke-direct {v8, v7, v9}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v8

    :goto_1
    iget-object v7, v9, Lkotlin/n;->a:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/types/j0;

    iget-object v7, v9, Lkotlin/n;->b:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/name/f;->f()Ljava/lang/String;

    move-result-object v7

    const-string v8, "equals"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v12, :cond_3

    iget-object v7, v14, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/e0;->n()Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->p()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "other"

    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/name/f;->i(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v7

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/z;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v7

    if-nez v7, :cond_4

    move v5, v12

    :cond_4
    if-nez v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "p"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/name/f;->i(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v7

    :cond_5
    :goto_2
    move-object v12, v7

    new-instance v15, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/a1;

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v7, v14, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->j:Lkotlin/reflect/jvm/internal/impl/load/java/sources/b;

    invoke-interface {v7, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/sources/b;->a(Lkotlin/reflect/jvm/internal/impl/load/java/structure/l;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/k$a;

    move-result-object v6

    move-object v7, v15

    move-object/from16 v8, p1

    move/from16 v14, v16

    move-object v4, v15

    move/from16 v15, v18

    move/from16 v16, v19

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v18}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/a1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/descriptors/o1;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/types/j0;ZZZLkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$b;

    invoke-direct {v1, v0, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$b;-><init>(Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkotlin/reflect/jvm/internal/impl/name/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->l:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->h:Lkotlin/reflect/jvm/internal/impl/storage/j;

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/storage/m;->a(Lkotlin/reflect/jvm/internal/impl/storage/j;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public b(Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/c;)Ljava/util/Collection;
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/name/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/incremental/components/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->d()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    return-object p1

    :cond_0
    iget-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->k:Lkotlin/reflect/jvm/internal/impl/storage/h;

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/storage/d$k;

    invoke-virtual {p2, p1}, Lkotlin/reflect/jvm/internal/impl/storage/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1
.end method

.method public c(Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/c;)Ljava/util/Collection;
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/name/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/incremental/components/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->a()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    return-object p1

    :cond_0
    iget-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->g:Lkotlin/reflect/jvm/internal/impl/storage/h;

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/storage/d$k;

    invoke-virtual {p2, p1}, Lkotlin/reflect/jvm/internal/impl/storage/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1
.end method

.method public final d()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkotlin/reflect/jvm/internal/impl/name/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->l:[Lkotlin/reflect/l;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->i:Lkotlin/reflect/jvm/internal/impl/storage/j;

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/storage/m;->a(Lkotlin/reflect/jvm/internal/impl/storage/j;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final f()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lkotlin/reflect/jvm/internal/impl/name/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->l:[Lkotlin/reflect/l;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->j:Lkotlin/reflect/jvm/internal/impl/storage/j;

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/storage/m;->a(Lkotlin/reflect/jvm/internal/impl/storage/j;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public g(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/d;Lkotlin/jvm/functions/l;)Ljava/util/Collection;
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/resolve/scopes/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/resolve/scopes/d;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lkotlin/reflect/jvm/internal/impl/name/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nameFilter"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->c:Lkotlin/reflect/jvm/internal/impl/storage/j;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    return-object p1
.end method

.method public abstract h(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/d;Lkotlin/reflect/jvm/internal/impl/resolve/scopes/j;)Ljava/util/Set;
    .param p1    # Lkotlin/reflect/jvm/internal/impl/resolve/scopes/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/resolve/scopes/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract i(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/d;Lkotlin/reflect/jvm/internal/impl/resolve/scopes/j;)Ljava/util/Set;
    .param p1    # Lkotlin/reflect/jvm/internal/impl/resolve/scopes/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/resolve/scopes/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public j(Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/name/f;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/name/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p1, "name"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract k()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract m(Ljava/util/LinkedHashSet;Lkotlin/reflect/jvm/internal/impl/name/f;)V
    .param p1    # Ljava/util/LinkedHashSet;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/name/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract n(Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/name/f;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/name/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract o(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/d;)Ljava/util/Set;
    .param p1    # Lkotlin/reflect/jvm/internal/impl/resolve/scopes/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract p()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract q()Lkotlin/reflect/jvm/internal/impl/descriptors/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public r(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;)Z
    .locals 0
    .param p1    # Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public abstract s(Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/types/j0;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$a;
    .param p1    # Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/reflect/jvm/internal/impl/types/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public final t(Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;
    .locals 21
    .param p1    # Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "method"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    invoke-static {v2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/h;->a(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/structure/d;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->q()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/s;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v5

    iget-object v6, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->j:Lkotlin/reflect/jvm/internal/impl/load/java/sources/b;

    invoke-interface {v6, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/sources/b;->a(Lkotlin/reflect/jvm/internal/impl/load/java/structure/l;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/k$a;

    move-result-object v6

    iget-object v7, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->d:Lkotlin/reflect/jvm/internal/impl/storage/j;

    invoke-interface {v7}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c;

    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/s;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v8

    invoke-interface {v7, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c;->f(Lkotlin/reflect/jvm/internal/impl/name/f;)Lkotlin/reflect/jvm/internal/impl/load/java/structure/v;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_0

    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;->g()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;->X0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/load/java/sources/a;Z)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;

    move-result-object v3

    const-string v4, "<this>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/l;

    invoke-direct {v4, v2, v3, v1, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/l;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/load/java/structure/y;I)V

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iget-object v6, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->c:Lkotlin/j;

    invoke-direct {v5, v6, v4, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/o;Lkotlin/j;)V

    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/y;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/load/java/structure/x;

    iget-object v7, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/o;

    invoke-interface {v7, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/o;->a(Lkotlin/reflect/jvm/internal/impl/load/java/structure/x;)Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;->g()Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v3, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->u(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$b;

    move-result-object v2

    invoke-static {v1, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->l(Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v6

    iget-object v7, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$b;->a:Ljava/util/List;

    invoke-virtual {v0, v1, v4, v6, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->s(Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/types/j0;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$a;

    move-result-object v4

    iget-object v6, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$a;->b:Lkotlin/reflect/jvm/internal/impl/types/j0;

    const/16 v20, 0x0

    if-eqz v6, :cond_2

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a$a;

    invoke-static {v3, v6, v10}, Lkotlin/reflect/jvm/internal/impl/resolve/h;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t0;

    move-result-object v6

    move-object v11, v6

    goto :goto_2

    :cond_2
    move-object/from16 v11, v20

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->p()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object v12

    sget-object v13, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-object v14, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$a;->d:Ljava/util/List;

    iget-object v15, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$a;->c:Ljava/util/List;

    iget-object v6, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$a;->a:Lkotlin/reflect/jvm/internal/impl/types/j0;

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/c0$a;

    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/r;->isAbstract()Z

    move-result v8

    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/r;->isFinal()Z

    move-result v17

    xor-int/lit8 v0, v17, 0x1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static {v10, v8, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/c0$a;->a(ZZZ)Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v17

    invoke-interface/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/r;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/r1;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/r0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/r1;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v18

    iget-object v0, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$a;->b:Lkotlin/reflect/jvm/internal/impl/types/j0;

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;->x2:Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$a;

    invoke-static {v7}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    new-instance v7, Lkotlin/n;

    invoke-direct {v7, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    :cond_3
    sget-object v0, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    :goto_3
    move-object/from16 v19, v0

    move-object v10, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v10 .. v19}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;->W0(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t0;Lkotlin/reflect/jvm/internal/impl/descriptors/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/s;Ljava/util/Map;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u0;

    iget-boolean v0, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$a;->e:Z

    iget-boolean v1, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$b;->b:Z

    invoke-virtual {v3, v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;->Y0(ZZ)V

    iget-object v0, v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$a;->f:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v9

    if-eqz v1, :cond_5

    iget-object v1, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->e:Lkotlin/reflect/jvm/internal/impl/load/java/components/p;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/java/components/p$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_4

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/components/p$a;->a(I)V

    throw v20

    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Should not be called"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->q()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
