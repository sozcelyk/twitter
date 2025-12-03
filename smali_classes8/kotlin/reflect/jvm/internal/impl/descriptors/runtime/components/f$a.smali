.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/f;
    .locals 13
    .param p0    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "klass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;-><init>()V

    invoke-static {p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/c;->b(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/load/kotlin/x$c;)V

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/f;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;->g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;->g:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;->a:[I

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;->a:[I

    iget v5, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;->c:I

    and-int/lit8 v5, v5, 0x8

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    move v5, v8

    :goto_0
    invoke-direct {v7, v3, v5}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;-><init>([IZ)V

    invoke-virtual {v7, v2}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;->b(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;->d:[Ljava/lang/String;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;->f:[Ljava/lang/String;

    iput-object v4, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;->d:[Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;->g:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;->CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;

    if-eq v2, v3, :cond_4

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;->FILE_FACADE:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;

    if-eq v2, v3, :cond_4

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;->MULTIFILE_CLASS_PART:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    move v6, v8

    :cond_4
    :goto_1
    if-eqz v6, :cond_5

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;->d:[Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;->h:[Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/a;->b([Ljava/lang/String;)[B

    :cond_6
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;

    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;->g:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;

    iget-object v8, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;->d:[Ljava/lang/String;

    iget-object v9, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;->f:[Ljava/lang/String;

    iget-object v10, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;->e:[Ljava/lang/String;

    iget-object v11, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;->b:Ljava/lang/String;

    iget v12, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/b;->c:I

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a$a;Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/e;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_7
    :goto_3
    move-object v2, v4

    :goto_4
    if-nez v2, :cond_8

    return-object v4

    :cond_8
    invoke-direct {v1, p0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/f;-><init>(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/a;)V

    return-object v1
.end method
