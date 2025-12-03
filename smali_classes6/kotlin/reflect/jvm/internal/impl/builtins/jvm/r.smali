.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/a;
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r$a;,
        Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r$b;
    }
.end annotation


# static fields
.field public static final synthetic i:[Lkotlin/reflect/l;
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
.field public final a:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/reflect/jvm/internal/impl/storage/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/reflect/jvm/internal/impl/types/s0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/reflect/jvm/internal/impl/storage/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/reflect/jvm/internal/impl/storage/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/a<",
            "Lkotlin/reflect/jvm/internal/impl/name/c;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlin/reflect/jvm/internal/impl/storage/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlin/reflect/jvm/internal/impl/storage/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/h<",
            "Lkotlin/n<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;",
            ">;"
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

    const-class v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "settings"

    const-string v5, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    invoke-direct {v1, v3, v4, v5}, Lkotlin/jvm/internal/e0;-><init>(Lkotlin/reflect/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->d(Lkotlin/jvm/internal/d0;)Lkotlin/reflect/n;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/jvm/internal/e0;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "cloneableType"

    const-string v5, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v1, v3, v4, v5}, Lkotlin/jvm/internal/e0;-><init>(Lkotlin/reflect/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->d(Lkotlin/jvm/internal/d0;)Lkotlin/reflect/n;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lkotlin/jvm/internal/e0;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "notConsideredDeprecation"

    const-string v4, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/e0;-><init>(Lkotlin/reflect/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->d(Lkotlin/jvm/internal/d0;)Lkotlin/reflect/n;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->i:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/builtins/jvm/j;)V
    .locals 8
    .param p1    # Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/storage/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/reflect/jvm/internal/impl/builtins/jvm/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "storageManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->b:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;

    invoke-interface {p2, p3}, Lkotlin/reflect/jvm/internal/impl/storage/n;->d(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/impl/storage/d$h;

    move-result-object p3

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->c:Lkotlin/reflect/jvm/internal/impl/storage/j;

    new-instance p3, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v0, "java.io"

    invoke-direct {p3, v0}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/s;

    invoke-direct {v2, p1, p3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/s;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/name/c;)V

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/types/p0;

    new-instance p3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/o;

    invoke-direct {p3, p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/o;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;)V

    invoke-direct {p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/types/p0;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/jvm/functions/a;)V

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p3, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;

    const-string v0, "Serializable"

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/f;->i(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v3

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    move-object v1, p3

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/f;Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/storage/n;)V

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k$b;->a:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k$b;

    sget-object v0, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const/4 v1, 0x0

    invoke-virtual {p3, p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p;->J0(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k;Ljava/util/Set;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/n;)V

    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    const-string p3, "getDefaultType(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->d:Lkotlin/reflect/jvm/internal/impl/types/s0;

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/l;

    invoke-direct {p1, p0, p2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/l;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;Lkotlin/reflect/jvm/internal/impl/storage/n;)V

    invoke-interface {p2, p1}, Lkotlin/reflect/jvm/internal/impl/storage/n;->d(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/impl/storage/d$h;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->e:Lkotlin/reflect/jvm/internal/impl/storage/j;

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/storage/n;->c()Lkotlin/reflect/jvm/internal/impl/storage/d$b;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->f:Lkotlin/reflect/jvm/internal/impl/storage/a;

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/m;

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/m;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;)V

    invoke-interface {p2, p1}, Lkotlin/reflect/jvm/internal/impl/storage/n;->d(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/impl/storage/d$h;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->g:Lkotlin/reflect/jvm/internal/impl/storage/j;

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/n;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;)V

    invoke-interface {p2, p1}, Lkotlin/reflect/jvm/internal/impl/storage/n;->h(Lkotlin/jvm/functions/l;)Lkotlin/reflect/jvm/internal/impl/storage/d$k;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->h:Lkotlin/reflect/jvm/internal/impl/storage/h;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;)Ljava/util/Collection;
    .locals 2

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$b;

    move-result-object v0

    iget-boolean v0, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$b;->b:Z

    sget-object v1, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->J0()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->a()Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :cond_2
    :goto_0
    check-cast v1, Ljava/util/Collection;

    return-object v1
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;)Ljava/util/Collection;
    .locals 16
    .param p1    # Lkotlin/reflect/jvm/internal/impl/name/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "name"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "classDescriptor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a;->Companion:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a;->d:Lkotlin/reflect/jvm/internal/impl/name/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->i:[Lkotlin/reflect/l;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/n;->e:Lkotlin/reflect/jvm/internal/impl/name/f;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/t$a;->g:Lkotlin/reflect/jvm/internal/impl/name/d;

    invoke-static {v2, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/h;Lkotlin/reflect/jvm/internal/impl/name/d;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static/range {p2 .. p2}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->s(Lkotlin/reflect/jvm/internal/impl/descriptors/h;)Lkotlin/reflect/jvm/internal/impl/builtins/q;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v6

    :goto_1
    if-eqz v3, :cond_6

    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->e:Lkotlin/reflect/jvm/internal/impl/metadata/b;

    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/metadata/b;->q:Ljava/util/List;

    const-string v8, "getFunctionList(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    instance-of v8, v3, Ljava/util/Collection;

    if-eqz v8, :cond_2

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/metadata/h;

    iget-object v9, v2, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->l:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;

    iget-object v9, v9, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/o;->b:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;

    iget v8, v8, Lkotlin/reflect/jvm/internal/impl/metadata/h;->f:I

    invoke-static {v9, v8}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/j0;->b(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;I)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v8

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a;->Companion:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a;->d:Lkotlin/reflect/jvm/internal/impl/name/f;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move v7, v6

    :cond_4
    :goto_2
    if-eqz v7, :cond_5

    return-object v4

    :cond_5
    aget-object v3, v5, v6

    iget-object v4, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->e:Lkotlin/reflect/jvm/internal/impl/storage/j;

    invoke-static {v4, v3}, Lkotlin/reflect/jvm/internal/impl/storage/m;->a(Lkotlin/reflect/jvm/internal/impl/storage/j;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/types/s0;

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/types/j0;->q()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k;

    move-result-object v3

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/incremental/components/c;->FROM_BUILTINS:Lkotlin/reflect/jvm/internal/impl/incremental/components/c;

    invoke-interface {v3, v1, v4}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k;->c(Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/c;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->n0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/b1;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->S()Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    move-result-object v1

    invoke-interface {v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->p(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/r$h;

    invoke-interface {v1, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->m(Lkotlin/reflect/jvm/internal/impl/descriptors/s;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    invoke-virtual/range {p2 .. p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->g(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    invoke-virtual/range {p2 .. p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;->V()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/y0;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->build()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/b1;

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    return-object v1

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$b;

    move-result-object v3

    iget-boolean v3, v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$b;->b:Z

    if-nez v3, :cond_7

    return-object v4

    :cond_7
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    move-result-object v3

    const/4 v8, 0x2

    const/4 v9, 0x3

    const-string v10, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    if-nez v3, :cond_8

    goto/16 :goto_c

    :cond_8
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v11

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b;->Companion:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b;->f:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b;

    iget-object v13, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->b:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "builtIns"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v11, v12}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->b(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;Lkotlin/reflect/jvm/internal/impl/name/c;Lkotlin/reflect/jvm/internal/impl/builtins/n;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v11

    if-nez v11, :cond_9

    sget-object v11, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    goto :goto_3

    :cond_9
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/d;

    move-result-object v13

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->k:Ljava/util/HashMap;

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/name/c;

    if-nez v13, :cond_a

    invoke-static {v11}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    goto :goto_3

    :cond_a
    new-array v14, v8, [Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    aput-object v11, v14, v7

    invoke-virtual {v12, v13}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->j(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v11

    aput-object v11, v14, v6

    invoke-static {v14}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    :goto_3
    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lkotlin/collections/y;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-nez v12, :cond_b

    goto/16 :goto_c

    :cond_b
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/utils/h;->Companion:Lkotlin/reflect/jvm/internal/impl/utils/h$b;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    invoke-static {v14}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/utils/h;

    invoke-direct {v4, v7}, Lkotlin/reflect/jvm/internal/impl/utils/h;-><init>(I)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/d;

    move-result-object v11

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->j:Ljava/util/HashMap;

    invoke-virtual {v13, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v13

    new-instance v14, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/p;

    invoke-direct {v14, v3, v12}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/p;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)V

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->f:Lkotlin/reflect/jvm/internal/impl/storage/a;

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/storage/d$b;

    invoke-virtual {v3, v13, v14}, Lkotlin/reflect/jvm/internal/impl/storage/d$b;->i(Ljava/lang/Object;Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->G()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k;

    move-result-object v3

    const-string v12, "getUnsubstitutedMemberScope(...)"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/incremental/components/c;->FROM_BUILTINS:Lkotlin/reflect/jvm/internal/impl/incremental/components/c;

    invoke-interface {v3, v1, v12}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k;->c(Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/c;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/descriptors/b1;

    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    move-result-object v14

    sget-object v15, Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    if-eq v14, v15, :cond_d

    goto/16 :goto_a

    :cond_d
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v14

    invoke-virtual {v14}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/r1;

    move-result-object v14

    iget-boolean v14, v14, Lkotlin/reflect/jvm/internal/impl/descriptors/r1;->b:Z

    if-nez v14, :cond_e

    goto/16 :goto_a

    :cond_e
    invoke-static {v13}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->D(Lkotlin/reflect/jvm/internal/impl/descriptors/x;)Z

    move-result v14

    if-eqz v14, :cond_f

    goto/16 :goto_a

    :cond_f
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->o()Ljava/util/Collection;

    move-result-object v14

    const-string v15, "getOverriddenDescriptors(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Iterable;

    instance-of v15, v14, Ljava/util/Collection;

    if-eqz v15, :cond_10

    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_10

    goto :goto_7

    :cond_10
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    invoke-interface {v15}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v15

    const-string v7, "getContainingDeclaration(...)"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v7

    invoke-virtual {v4, v7}, Lkotlin/reflect/jvm/internal/impl/utils/h;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    move v7, v6

    goto :goto_8

    :cond_11
    const/4 v7, 0x0

    goto :goto_6

    :cond_12
    :goto_7
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_13

    goto :goto_a

    :cond_13
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    invoke-static {v13, v9}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/x;I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/w;->e:Ljava/util/LinkedHashSet;

    invoke-static {v7, v14}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/b0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v11

    if-eqz v7, :cond_14

    move v7, v6

    goto :goto_9

    :cond_14
    invoke-static {v13}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    sget-object v13, Landroidx/camera/camera2/internal/compat/workaround/o;->b:Landroidx/camera/camera2/internal/compat/workaround/o;

    new-instance v14, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/q;

    invoke-direct {v14, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/q;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;)V

    invoke-static {v7, v13, v14}, Lkotlin/reflect/jvm/internal/impl/utils/b;->d(Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/utils/b$c;Lkotlin/jvm/functions/l;)Ljava/lang/Boolean;

    move-result-object v7

    const-string v13, "ifAny(...)"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_9
    if-nez v7, :cond_15

    move v7, v6

    goto :goto_b

    :cond_15
    :goto_a
    const/4 v7, 0x0

    :goto_b
    if-eqz v7, :cond_16

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_17
    move-object v4, v3

    :goto_c
    check-cast v4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/b1;

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    invoke-static {v7, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/x;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;)Lkotlin/reflect/jvm/internal/impl/types/l1;

    move-result-object v7

    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/types/w1;->e(Lkotlin/reflect/jvm/internal/impl/types/s1;)Lkotlin/reflect/jvm/internal/impl/types/w1;

    move-result-object v7

    invoke-interface {v4, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->b(Lkotlin/reflect/jvm/internal/impl/types/w1;)Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v7

    const-string v11, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.SimpleFunctionDescriptor"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/b1;

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->S()Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    move-result-object v7

    invoke-interface {v7, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->p(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    invoke-virtual/range {p2 .. p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;->V()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object v11

    invoke-interface {v7, v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/y0;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/k;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    invoke-static {v4, v9}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/x;I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/m0;

    invoke-direct {v13}, Lkotlin/jvm/internal/m0;-><init>()V

    invoke-static {v11}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    new-instance v14, Lcom/google/android/gms/internal/ads/m10;

    invoke-direct {v14, v0}, Lcom/google/android/gms/internal/ads/m10;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/t;

    invoke-direct {v15, v12, v13}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/t;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/m0;)V

    invoke-static {v11, v14, v15}, Lkotlin/reflect/jvm/internal/impl/utils/b;->b(Ljava/util/Collection;Lkotlin/reflect/jvm/internal/impl/utils/b$c;Lkotlin/reflect/jvm/internal/impl/utils/b$b;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "dfs(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r$a;

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r$b;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    if-eq v11, v6, :cond_1e

    if-eq v11, v8, :cond_1b

    if-eq v11, v9, :cond_1a

    const/4 v4, 0x4

    if-eq v11, v4, :cond_20

    const/4 v4, 0x5

    if-ne v11, v4, :cond_19

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    goto/16 :goto_10

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1a
    aget-object v4, v5, v8

    iget-object v11, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->g:Lkotlin/reflect/jvm/internal/impl/storage/j;

    invoke-static {v11, v4}, Lkotlin/reflect/jvm/internal/impl/storage/m;->a(Lkotlin/reflect/jvm/internal/impl/storage/j;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    invoke-interface {v7, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    goto/16 :goto_10

    :cond_1b
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v11

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/u;->a:Lkotlin/reflect/jvm/internal/impl/name/f;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->h:Lkotlin/reflect/jvm/internal/impl/storage/h;

    if-eqz v12, :cond_1c

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/name/f;->f()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Lkotlin/n;

    const-string v12, "first"

    invoke-direct {v11, v4, v12}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/storage/d$k;

    invoke-virtual {v13, v11}, Lkotlin/reflect/jvm/internal/impl/storage/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    goto :goto_e

    :cond_1c
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/u;->b:Lkotlin/reflect/jvm/internal/impl/name/f;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/name/f;->f()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Lkotlin/n;

    const-string v12, "last"

    invoke-direct {v11, v4, v12}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/storage/d$k;

    invoke-virtual {v13, v11}, Lkotlin/reflect/jvm/internal/impl/storage/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    :goto_e
    invoke-interface {v7, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    goto :goto_10

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected name: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/g0;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    invoke-virtual/range {p2 .. p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->i()Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v4

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    if-ne v4, v11, :cond_1f

    invoke-virtual/range {p2 .. p2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    move-result-object v4

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->ENUM_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    if-eq v4, v11, :cond_1f

    move v4, v6

    goto :goto_f

    :cond_1f
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_21

    :cond_20
    const/4 v4, 0x0

    goto :goto_11

    :cond_21
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->k()Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    :goto_10
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->build()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/b1;

    :goto_11
    if-eqz v4, :cond_18

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_22
    return-object v1
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;)Ljava/util/Collection;
    .locals 13
    .param p1    # Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-object v2, p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->k:Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    if-ne v2, v0, :cond_e

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$b;

    move-result-object v0

    iget-boolean v0, v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$b;->b:Z

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v2

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b;->Companion:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b;->f:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/b;

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->b:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;

    invoke-static {v4, v2, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->b(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;Lkotlin/reflect/jvm/internal/impl/name/c;Lkotlin/reflect/jvm/internal/impl/builtins/n;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    invoke-static {v2, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/x;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;)Lkotlin/reflect/jvm/internal/impl/types/l1;

    move-result-object v1

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/w1;->e(Lkotlin/reflect/jvm/internal/impl/types/s1;)Lkotlin/reflect/jvm/internal/impl/types/w1;

    move-result-object v1

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->r:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;

    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;->p:Lkotlin/reflect/jvm/internal/impl/storage/j;

    invoke-interface {v3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/s;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/r1;

    move-result-object v8

    iget-boolean v8, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/r1;->b:Z

    const/4 v9, 0x0

    if-eqz v8, :cond_a

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->m()Ljava/util/Collection;

    move-result-object v8

    const-string v10, "getConstructors(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Iterable;

    instance-of v10, v8, Ljava/util/Collection;

    const/4 v11, 0x1

    if-eqz v10, :cond_4

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    invoke-static {v10}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v7, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->b(Lkotlin/reflect/jvm/internal/impl/types/w1;)Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/reflect/jvm/internal/impl/resolve/o;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/descriptors/a;)Lkotlin/reflect/jvm/internal/impl/resolve/o$c$a;

    move-result-object v10

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/resolve/o$c$a;->OVERRIDABLE:Lkotlin/reflect/jvm/internal/impl/resolve/o$c$a;

    if-ne v10, v12, :cond_6

    move v10, v11

    goto :goto_1

    :cond_6
    move v10, v9

    :goto_1
    if-eqz v10, :cond_5

    move v8, v9

    goto :goto_3

    :cond_7
    :goto_2
    move v8, v11

    :goto_3
    if-eqz v8, :cond_a

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v11, :cond_9

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object v8

    const-string v10, "getValueParameters(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/collections/y;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v8

    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/d;

    move-result-object v8

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_4
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/d;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    move v8, v11

    goto :goto_5

    :cond_9
    move v8, v9

    :goto_5
    if-nez v8, :cond_a

    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->D(Lkotlin/reflect/jvm/internal/impl/descriptors/x;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/w;->f:Ljava/util/LinkedHashSet;

    invoke-static {v7, v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/x;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/b0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    move v9, v11

    :cond_a
    if-eqz v9, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->S()Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    move-result-object v5

    invoke-interface {v5, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->p(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v7

    invoke-interface {v5, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->g(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->f()Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/w1;->g()Lkotlin/reflect/jvm/internal/impl/types/s1;

    move-result-object v7

    invoke-interface {v5, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->b(Lkotlin/reflect/jvm/internal/impl/types/s1;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/w;->g:Ljava/util/LinkedHashSet;

    invoke-static {v4, v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/x;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/b0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->i:[Lkotlin/reflect/l;

    const/4 v7, 0x2

    aget-object v4, v4, v7

    iget-object v7, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->g:Lkotlin/reflect/jvm/internal/impl/storage/j;

    invoke-static {v7, v4}, Lkotlin/reflect/jvm/internal/impl/storage/m;->a(Lkotlin/reflect/jvm/internal/impl/storage/j;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    invoke-interface {v5, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;

    :cond_c
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;->build()Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassConstructorDescriptor"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    return-object v2

    :cond_e
    :goto_7
    return-object v1
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;)Ljava/util/Collection;
    .locals 5
    .param p1    # Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/d;

    move-result-object p1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/w;->a:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/w;->a(Lkotlin/reflect/jvm/internal/impl/name/d;)Z

    move-result v0

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->d:Lkotlin/reflect/jvm/internal/impl/types/s0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/reflect/jvm/internal/impl/types/j0;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->i:[Lkotlin/reflect/l;

    aget-object v0, v0, v2

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->e:Lkotlin/reflect/jvm/internal/impl/storage/j;

    invoke-static {v4, v0}, Lkotlin/reflect/jvm/internal/impl/storage/m;->a(Lkotlin/reflect/jvm/internal/impl/storage/j;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/s0;

    aput-object v0, p1, v3

    aput-object v1, p1, v2

    invoke-static {p1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/w;->a(Lkotlin/reflect/jvm/internal/impl/name/d;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->g(Lkotlin/reflect/jvm/internal/impl/name/d;)Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/name/b;->a()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/name/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v0, Ljava/io/Serializable;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    goto :goto_1

    :catch_0
    :goto_0
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    goto :goto_2

    :cond_3
    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_2
    return-object p1
.end method

.method public final e(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/y;)Z
    .locals 5
    .param p1    # Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/b;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/d;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-interface {v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->L3(Lkotlin/reflect/jvm/internal/impl/name/c;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$b;

    move-result-object v1

    iget-boolean v1, v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$b;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const/4 v1, 0x3

    invoke-static {p2, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/x;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->J0()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;

    move-result-object p1

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object p2

    const-string v4, "getName(...)"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/incremental/components/c;->FROM_BUILTINS:Lkotlin/reflect/jvm/internal/impl/incremental/components/c;

    invoke-virtual {p1, p2, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;->c(Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/c;)Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/descriptors/b1;

    invoke-static {p2, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/x;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_5
    :goto_0
    move v0, v2

    :goto_1
    return v0
.end method

.method public final f(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/n;->e:Lkotlin/reflect/jvm/internal/impl/name/f;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/t$a;->a:Lkotlin/reflect/jvm/internal/impl/name/d;

    invoke-static {p1, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/h;Lkotlin/reflect/jvm/internal/impl/name/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->L(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/d;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/name/d;->e()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->g(Lkotlin/reflect/jvm/internal/impl/name/d;)Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/name/b;->a()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$b;

    move-result-object v1

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$b;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/incremental/components/c;->FROM_BUILTINS:Lkotlin/reflect/jvm/internal/impl/incremental/components/c;

    invoke-static {v1, p1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/q;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/e0;Lkotlin/reflect/jvm/internal/impl/name/c;Lkotlin/reflect/jvm/internal/impl/incremental/components/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object p1

    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    if-eqz v1, :cond_4

    move-object v0, p1

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    :cond_4
    :goto_0
    return-object v0

    :cond_5
    const/16 p1, 0x6d

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->a(I)V

    throw v0
.end method

.method public final g()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$b;
    .locals 2

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->i:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->c:Lkotlin/reflect/jvm/internal/impl/storage/j;

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/storage/m;->a(Lkotlin/reflect/jvm/internal/impl/storage/j;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$b;

    return-object v0
.end method
