.class public final Lokio/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokio/b0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lokio/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lokio/b0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lokio/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokio/b0$a;

    invoke-direct {v0}, Lokio/b0$a;-><init>()V

    sput-object v0, Lokio/b0;->Companion:Lokio/b0$a;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "separator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lokio/b0;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lokio/h;)V
    .locals 1
    .param p1    # Lokio/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/b0;->a:Lokio/h;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lokio/internal/c;->a(Lokio/b0;)I

    move-result v1

    const/4 v2, -0x1

    const/16 v3, 0x5c

    iget-object v4, p0, Lokio/b0;->a:Lokio/h;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lokio/h;->i()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v4, v1}, Lokio/h;->q(I)B

    move-result v2

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    :goto_0
    invoke-virtual {v4}, Lokio/h;->i()I

    move-result v2

    move v5, v1

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-virtual {v4, v1}, Lokio/h;->q(I)B

    move-result v6

    const/16 v7, 0x2f

    if-eq v6, v7, :cond_2

    invoke-virtual {v4, v1}, Lokio/h;->q(I)B

    move-result v6

    if-ne v6, v3, :cond_3

    :cond_2
    invoke-virtual {v4, v5, v1}, Lokio/h;->x(II)Lokio/h;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v1, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lokio/h;->i()I

    move-result v1

    if-ge v5, v1, :cond_5

    invoke-virtual {v4}, Lokio/h;->i()I

    move-result v1

    invoke-virtual {v4, v5, v1}, Lokio/h;->x(II)Lokio/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lokio/b0;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokio/b0;->a:Lokio/h;

    iget-object p1, p1, Lokio/b0;->a:Lokio/h;

    invoke-virtual {v0, p1}, Lokio/h;->f(Lokio/h;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Lokio/b0;

    if-eqz v0, :cond_0

    check-cast p1, Lokio/b0;

    iget-object p1, p1, Lokio/b0;->a:Lokio/h;

    iget-object v0, p0, Lokio/b0;->a:Lokio/h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final f()Lokio/b0;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lokio/internal/c;->d:Lokio/h;

    iget-object v1, p0, Lokio/b0;->a:Lokio/h;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, Lokio/internal/c;->a:Lokio/h;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v3, Lokio/internal/c;->b:Lokio/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, Lokio/internal/c;->e:Lokio/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "suffix"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lokio/h;->i()I

    move-result v5

    iget-object v6, v4, Lokio/h;->a:[B

    array-length v7, v6

    sub-int/2addr v5, v7

    array-length v6, v6

    invoke-virtual {v1, v5, v6, v4}, Lokio/h;->u(IILokio/h;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lokio/h;->i()I

    move-result v4

    if-ne v4, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lokio/h;->i()I

    move-result v4

    add-int/lit8 v4, v4, -0x3

    invoke-virtual {v1, v4, v7, v2}, Lokio/h;->u(IILokio/h;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lokio/h;->i()I

    move-result v4

    add-int/lit8 v4, v4, -0x3

    invoke-virtual {v1, v4, v7, v3}, Lokio/h;->u(IILokio/h;)Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_0
    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    if-eqz v4, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {v1, v2}, Lokio/h;->s(Lokio/h;Lokio/h;)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1, v3}, Lokio/h;->s(Lokio/h;Lokio/h;)I

    move-result v2

    :goto_2
    if-ne v2, v6, :cond_6

    invoke-virtual {p0}, Lokio/b0;->k()Ljava/lang/Character;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v1}, Lokio/h;->i()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_5
    new-instance v0, Lokio/b0;

    invoke-static {v1, v5, v2, v7}, Lokio/h;->y(Lokio/h;III)Lokio/h;

    move-result-object v1

    invoke-direct {v0, v1}, Lokio/b0;-><init>(Lokio/h;)V

    goto :goto_3

    :cond_6
    if-ne v2, v7, :cond_7

    const-string v8, "prefix"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lokio/h;->i()I

    move-result v8

    invoke-virtual {v1, v5, v8, v3}, Lokio/h;->u(IILokio/h;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    if-ne v2, v4, :cond_9

    invoke-virtual {p0}, Lokio/b0;->k()Ljava/lang/Character;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lokio/h;->i()I

    move-result v0

    if-ne v0, v6, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, Lokio/b0;

    invoke-static {v1, v5, v6, v7}, Lokio/h;->y(Lokio/h;III)Lokio/h;

    move-result-object v1

    invoke-direct {v0, v1}, Lokio/b0;-><init>(Lokio/h;)V

    goto :goto_3

    :cond_9
    if-ne v2, v4, :cond_a

    new-instance v1, Lokio/b0;

    invoke-direct {v1, v0}, Lokio/b0;-><init>(Lokio/h;)V

    goto :goto_5

    :cond_a
    if-nez v2, :cond_b

    new-instance v0, Lokio/b0;

    invoke-static {v1, v5, v7, v7}, Lokio/h;->y(Lokio/h;III)Lokio/h;

    move-result-object v1

    invoke-direct {v0, v1}, Lokio/b0;-><init>(Lokio/h;)V

    goto :goto_3

    :cond_b
    new-instance v0, Lokio/b0;

    invoke-static {v1, v5, v2, v7}, Lokio/h;->y(Lokio/h;III)Lokio/h;

    move-result-object v1

    invoke-direct {v0, v1}, Lokio/b0;-><init>(Lokio/h;)V

    :goto_3
    move-object v1, v0

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v1, 0x0

    :goto_5
    return-object v1
.end method

.method public final g(Lokio/b0;)Lokio/b0;
    .locals 11
    .param p1    # Lokio/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lokio/internal/c;->a(Lokio/b0;)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lokio/b0;->a:Lokio/h;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    new-instance v5, Lokio/b0;

    invoke-virtual {v2, v3, v0}, Lokio/h;->x(II)Lokio/h;

    move-result-object v0

    invoke-direct {v5, v0}, Lokio/b0;-><init>(Lokio/h;)V

    :goto_0
    invoke-static {p1}, Lokio/internal/c;->a(Lokio/b0;)I

    move-result v0

    iget-object v6, p1, Lokio/b0;->a:Lokio/h;

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lokio/b0;

    invoke-virtual {v6, v3, v0}, Lokio/h;->x(II)Lokio/h;

    move-result-object v0

    invoke-direct {v1, v0}, Lokio/b0;-><init>(Lokio/h;)V

    :goto_1
    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, " and "

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lokio/b0;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lokio/b0;->a()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v8, v3

    :goto_2
    if-ge v8, v7, :cond_2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    if-ne v8, v7, :cond_3

    invoke-virtual {v2}, Lokio/h;->i()I

    move-result v2

    invoke-virtual {v6}, Lokio/h;->i()I

    move-result v7

    if-ne v2, v7, :cond_3

    sget-object p1, Lokio/b0;->Companion:Lokio/b0$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "."

    invoke-static {p1, v3}, Lokio/b0$a;->a(Ljava/lang/String;Z)Lokio/b0;

    move-result-object p1

    goto :goto_6

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v5, v8, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    sget-object v7, Lokio/internal/c;->e:Lokio/h;

    invoke-interface {v2, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ne v2, v4, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    if-eqz v2, :cond_9

    sget-object v1, Lokio/internal/c;->d:Lokio/h;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object p1, p0

    goto :goto_6

    :cond_5
    new-instance v1, Lokio/e;

    invoke-direct {v1}, Lokio/e;-><init>()V

    invoke-static {p1}, Lokio/internal/c;->c(Lokio/b0;)Lokio/h;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {p0}, Lokio/internal/c;->c(Lokio/b0;)Lokio/h;

    move-result-object p1

    if-nez p1, :cond_6

    sget-object p1, Lokio/b0;->b:Ljava/lang/String;

    invoke-static {p1}, Lokio/internal/c;->f(Ljava/lang/String;)Lokio/h;

    move-result-object p1

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v8

    :goto_4
    if-ge v4, v2, :cond_7

    sget-object v5, Lokio/internal/c;->e:Lokio/h;

    invoke-virtual {v1, v5}, Lokio/e;->C(Lokio/h;)V

    invoke-virtual {v1, p1}, Lokio/e;->C(Lokio/h;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_5
    if-ge v8, v2, :cond_8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokio/h;

    invoke-virtual {v1, v4}, Lokio/e;->C(Lokio/h;)V

    invoke-virtual {v1, p1}, Lokio/e;->C(Lokio/h;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    invoke-static {v1, v3}, Lokio/internal/c;->d(Lokio/e;Z)Lokio/b0;

    move-result-object p1

    :goto_6
    return-object p1

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Impossible relative path to resolve: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Paths of different roots cannot be relative to each other: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Ljava/lang/String;)Lokio/b0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/e;

    invoke-direct {v0}, Lokio/e;-><init>()V

    invoke-virtual {v0, p1}, Lokio/e;->i0(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lokio/internal/c;->d(Lokio/e;Z)Lokio/b0;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lokio/internal/c;->b(Lokio/b0;Lokio/b0;Z)Lokio/b0;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lokio/b0;->a:Lokio/h;

    invoke-virtual {v0}, Lokio/h;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i()Ljava/io/File;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lokio/b0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final j()Ljava/nio/file/Path;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lokio/b0;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final k()Ljava/lang/Character;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lokio/internal/c;->a:Lokio/h;

    iget-object v1, p0, Lokio/b0;->a:Lokio/h;

    invoke-static {v1, v0}, Lokio/h;->l(Lokio/h;Lokio/h;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Lokio/h;->i()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lokio/h;->q(I)B

    move-result v2

    const/16 v3, 0x3a

    if-eq v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lokio/h;->q(I)B

    move-result v1

    int-to-char v1, v1

    const/16 v3, 0x61

    if-gt v3, v1, :cond_3

    const/16 v3, 0x7b

    if-ge v1, v3, :cond_3

    move v3, v0

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    if-nez v3, :cond_5

    const/16 v3, 0x41

    if-gt v3, v1, :cond_4

    const/16 v3, 0x5b

    if-ge v1, v3, :cond_4

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    if-nez v0, :cond_5

    :goto_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    :goto_3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lokio/b0;->a:Lokio/h;

    invoke-virtual {v0}, Lokio/h;->A()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
