.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/load/kotlin/p$a;
    }
.end annotation


# static fields
.field public static final Companion:Lkotlin/reflect/jvm/internal/impl/load/kotlin/p$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->Companion:Lkotlin/reflect/jvm/internal/impl/load/kotlin/p$a;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;->CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;

    invoke-static {v0}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->b:Ljava/util/Set;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;->FILE_FACADE:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;->MULTIFILE_CLASS_PART:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;

    filled-new-array {v0, v1}, [Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->c:Ljava/util/Set;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    const/4 v1, 0x1

    const/4 v2, 0x2

    filled-new-array {v1, v1, v2}, [I

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;-><init>([IZ)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    const/16 v2, 0xb

    filled-new-array {v1, v1, v2}, [I

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;-><init>([IZ)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->d:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    const/16 v2, 0xd

    filled-new-array {v1, v1, v2}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;-><init>([IZ)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->e:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/n0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/w;
    .locals 11
    .param p1    # Lkotlin/reflect/jvm/internal/impl/descriptors/impl/n0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "Could not read data from "

    const-string v1, "descriptor"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kotlinClass"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    move-result-object v1

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->c:[Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->d:[Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->c:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    return-object v3

    :cond_2
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    move-result-object v1

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->e:[Ljava/lang/String;

    if-nez v1, :cond_3

    return-object v3

    :cond_3
    :try_start_0
    invoke-static {v2, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/h;->h([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/n;

    move-result-object v0
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    move-result-object v1

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;->g()V

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    move-result-object v1

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->b:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->e()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;->b(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object v0, v3

    :goto_2
    if-nez v0, :cond_4

    return-object v3

    :cond_4
    iget-object v1, v0, Lkotlin/n;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/f;

    iget-object v0, v0, Lkotlin/n;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/k;

    new-instance v7, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->d(Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->f(Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;)Z

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->b(Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;

    move-result-object v0

    invoke-direct {v7, p2, v4, v5, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/s;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;Lkotlin/reflect/jvm/internal/impl/metadata/k;Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/f;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/w;

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    move-result-object p2

    iget-object v6, p2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->b:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    move-result-object v8

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "scope for "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/kotlin/o;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/o;

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/w;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/k0;Lkotlin/reflect/jvm/internal/impl/metadata/k;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/n;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    return-object v0

    :cond_5
    throw v0
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;
    .locals 3

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    move-result-object v0

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;->b()V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    move-result-object p1

    iget p1, p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->g:I

    and-int/lit8 v0, p1, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v1, :cond_3

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;->UNSTABLE:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;

    goto :goto_3

    :cond_3
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;->STABLE:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;

    :goto_3
    return-object p1
.end method

.method public final c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->a:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "components"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    move-result-object v0

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;->g()V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    move-result-object v0

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->b:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->e()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;->b(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    move-result-object v0

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->b:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;->g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->e()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    move-result-object v3

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->e()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    move-result-object v4

    iget-object v4, v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->b:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    iget-boolean v4, v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;->f:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;->h:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->b:I

    iget v6, v4, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->b:I

    if-le v6, v5, :cond_2

    goto :goto_1

    :cond_2
    if-ge v6, v5, :cond_3

    goto :goto_2

    :cond_3
    iget v5, v4, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->c:I

    iget v6, v0, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;->c:I

    if-le v5, v6, :cond_4

    :goto_1
    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    move-object v4, v0

    :goto_4
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->l()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->e()Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/name/b;)V

    return-object v7
.end method

.method public final e()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;
    .locals 1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    move-result-object v0

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/utils/c;->a(Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;)Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;)Z
    .locals 3

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    move-result-object v0

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;->c()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    move-result-object v0

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;->e()V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    move-result-object v0

    iget v0, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->g:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    move-result-object p1

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->b:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->d:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public final g(Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;
    .locals 5
    .param p1    # Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "Could not read data from "

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    move-result-object v1

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->c:[Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->d:[Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->b:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    return-object v3

    :cond_2
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    move-result-object v1

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->e:[Ljava/lang/String;

    if-nez v1, :cond_3

    return-object v3

    :cond_3
    :try_start_0
    invoke-static {v2, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/h;->f([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/n;

    move-result-object v0
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;

    move-result-object v1

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/m;->c:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/n;->g()V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    move-result-object v1

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->b:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->e()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;->b(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object v0, v3

    :goto_2
    if-nez v0, :cond_4

    return-object v3

    :cond_4
    iget-object v1, v0, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/f;

    iget-object v0, v0, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/b;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/z;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->d(Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/w;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->f(Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;)Z

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/p;->b(Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;)Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/z;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;)V

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/x;->a()Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    move-result-object p1

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;->b:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    invoke-direct {v3, v1, v0, p1, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/h;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/c;Lkotlin/reflect/jvm/internal/impl/metadata/b;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/a;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    return-object v3

    :cond_5
    throw v0
.end method
