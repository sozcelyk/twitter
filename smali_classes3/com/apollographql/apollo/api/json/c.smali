.class public final Lcom/apollographql/apollo/api/json/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/json/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/api/json/c$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/apollographql/apollo/api/json/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final h:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lokio/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:I

.field public d:[I
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:[I
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/apollographql/apollo/api/json/c$a;

    invoke-direct {v0}, Lcom/apollographql/apollo/api/json/c$a;-><init>()V

    sput-object v0, Lcom/apollographql/apollo/api/json/c;->Companion:Lcom/apollographql/apollo/api/json/c$a;

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x20

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\\u00"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/apollographql/apollo/api/json/c;->Companion:Lcom/apollographql/apollo/api/json/c$a;

    int-to-byte v4, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    ushr-int/lit8 v5, v4, 0x4

    const-string v6, "0123456789abcdef"

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v4, v4, 0xf

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x22

    const-string v2, "\\\""

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string v2, "\\\\"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\\t"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\\b"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\\n"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\\r"

    aput-object v2, v0, v1

    sput-object v0, Lcom/apollographql/apollo/api/json/c;->h:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lokio/e;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lokio/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/api/json/c;->a:Lokio/f;

    iput-object p2, p0, Lcom/apollographql/apollo/api/json/c;->b:Ljava/lang/String;

    const/16 p1, 0x40

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/apollographql/apollo/api/json/c;->d:[I

    new-array p2, p1, [Ljava/lang/String;

    iput-object p2, p0, Lcom/apollographql/apollo/api/json/c;->e:[Ljava/lang/String;

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/apollographql/apollo/api/json/c;->f:[I

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/api/json/c;->j(I)V

    return-void
.end method


# virtual methods
.method public final A2(Lcom/apollographql/apollo/api/z0;)Lcom/apollographql/apollo/api/json/g;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/c;->T3()Lcom/apollographql/apollo/api/json/g;

    return-object p0
.end method

.method public final D()Lcom/apollographql/apollo/api/json/g;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "]"

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1, v2}, Lcom/apollographql/apollo/api/json/c;->c(Ljava/lang/String;II)V

    return-object p0
.end method

.method public final E()Lcom/apollographql/apollo/api/json/g;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/c;->k()V

    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/c;->a()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/api/json/c;->j(I)V

    iget-object v0, p0, Lcom/apollographql/apollo/api/json/c;->f:[I

    iget v1, p0, Lcom/apollographql/apollo/api/json/c;->c:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    aput v2, v0, v1

    iget-object v0, p0, Lcom/apollographql/apollo/api/json/c;->a:Lokio/f;

    const-string v1, "["

    invoke-interface {v0, v1}, Lokio/f;->v2(Ljava/lang/String;)Lokio/f;

    return-object p0
.end method

.method public final G2(Lcom/apollographql/apollo/api/json/e;)Lcom/apollographql/apollo/api/json/g;
    .locals 1
    .param p1    # Lcom/apollographql/apollo/api/json/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/apollographql/apollo/api/json/e;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/api/json/c;->f(Ljava/lang/String;)V

    return-object p0
.end method

.method public final O2(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/apollographql/apollo/api/json/c;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/apollographql/apollo/api/json/c;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    move v1, v2

    :cond_1
    if-eqz v1, :cond_2

    iput-object p1, p0, Lcom/apollographql/apollo/api/json/c;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/apollographql/apollo/api/json/c;->e:[Ljava/lang/String;

    sub-int/2addr v0, v2

    aput-object p1, v1, v0

    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Nesting problem."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "JsonWriter is closed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final Q()Lcom/apollographql/apollo/api/json/g;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/c;->k()V

    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/c;->a()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/api/json/c;->j(I)V

    iget-object v0, p0, Lcom/apollographql/apollo/api/json/c;->f:[I

    iget v1, p0, Lcom/apollographql/apollo/api/json/c;->c:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    aput v2, v0, v1

    iget-object v0, p0, Lcom/apollographql/apollo/api/json/c;->a:Lokio/f;

    const-string v1, "{"

    invoke-interface {v0, v1}, Lokio/f;->v2(Ljava/lang/String;)Lokio/f;

    return-object p0
.end method

.method public final T3()Lcom/apollographql/apollo/api/json/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "null"

    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/api/json/c;->f(Ljava/lang/String;)V

    return-object p0
.end method

.method public final W()Lcom/apollographql/apollo/api/json/g;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "}"

    const/4 v1, 0x3

    const/4 v2, 0x5

    invoke-virtual {p0, v0, v1, v2}, Lcom/apollographql/apollo/api/json/c;->c(Ljava/lang/String;II)V

    return-object p0
.end method

.method public final Y1(J)Lcom/apollographql/apollo/api/json/g;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/api/json/c;->f(Ljava/lang/String;)V

    return-object p0
.end method

.method public final Z0(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/c;->k()V

    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/c;->a()V

    sget-object v0, Lcom/apollographql/apollo/api/json/c;->Companion:Lcom/apollographql/apollo/api/json/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/apollographql/apollo/api/json/c;->a:Lokio/f;

    invoke-static {v0, p1}, Lcom/apollographql/apollo/api/json/c$a;->a(Lokio/f;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/apollographql/apollo/api/json/c;->f:[I

    iget v0, p0, Lcom/apollographql/apollo/api/json/c;->c:I

    add-int/lit8 v0, v0, -0x1

    aget v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p1, v0

    return-object p0
.end method

.method public final Z1(I)Lcom/apollographql/apollo/api/json/g;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/api/json/c;->f(Ljava/lang/String;)V

    return-object p0
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/c;->i()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    iget-object v3, p0, Lcom/apollographql/apollo/api/json/c;->a:Lokio/f;

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    const/4 v2, 0x7

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Nesting problem."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JSON must have only one top-level value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/c;->d:[I

    iget v1, p0, Lcom/apollographql/apollo/api/json/c;->c:I

    add-int/lit8 v1, v1, -0x1

    aput v2, v0, v1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/c;->b:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    const-string v0, ":"

    goto :goto_1

    :cond_5
    const-string v0, ": "

    :goto_1
    invoke-interface {v3, v0}, Lokio/f;->v2(Ljava/lang/String;)Lokio/f;

    iget-object v0, p0, Lcom/apollographql/apollo/api/json/c;->d:[I

    iget v1, p0, Lcom/apollographql/apollo/api/json/c;->c:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x5

    aput v2, v0, v1

    goto :goto_2

    :cond_6
    const/16 v0, 0x2c

    invoke-interface {v3, v0}, Lokio/f;->e1(I)Lokio/f;

    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/c;->h()V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/c;->d:[I

    iget v2, p0, Lcom/apollographql/apollo/api/json/c;->c:I

    add-int/lit8 v2, v2, -0x1

    aput v1, v0, v2

    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/c;->h()V

    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/String;II)V
    .locals 4

    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/c;->i()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p3, :cond_1

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v2

    :goto_1
    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/apollographql/apollo/api/json/c;->g:Ljava/lang/String;

    if-nez p2, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_4

    iget p2, p0, Lcom/apollographql/apollo/api/json/c;->c:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/apollographql/apollo/api/json/c;->c:I

    iget-object v1, p0, Lcom/apollographql/apollo/api/json/c;->e:[Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v3, v1, p2

    iget-object v1, p0, Lcom/apollographql/apollo/api/json/c;->f:[I

    sub-int/2addr p2, v2

    aget v3, v1, p2

    add-int/2addr v3, v2

    aput v3, v1, p2

    if-ne v0, p3, :cond_3

    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/c;->h()V

    :cond_3
    iget-object p2, p0, Lcom/apollographql/apollo/api/json/c;->a:Lokio/f;

    invoke-interface {p2, p1}, Lokio/f;->v2(Ljava/lang/String;)Lokio/f;

    return-void

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Dangling name: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/apollographql/apollo/api/json/c;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Nesting problem."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lcom/apollographql/apollo/api/json/c;->a:Lokio/f;

    invoke-interface {v0}, Lokio/j0;->close()V

    iget v0, p0, Lcom/apollographql/apollo/api/json/c;->c:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lcom/apollographql/apollo/api/json/c;->d:[I

    sub-int/2addr v0, v1

    aget v0, v2, v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/apollographql/apollo/api/json/c;->c:I

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p0, Lcom/apollographql/apollo/api/json/c;->c:I

    iget-object v1, p0, Lcom/apollographql/apollo/api/json/c;->d:[I

    iget-object v2, p0, Lcom/apollographql/apollo/api/json/c;->e:[Ljava/lang/String;

    iget-object v3, p0, Lcom/apollographql/apollo/api/json/c;->f:[I

    const-string v4, "stack"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pathNames"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pathIndices"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_3

    aget v6, v1, v4

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    const/4 v7, 0x3

    if-eq v6, v7, :cond_0

    const/4 v7, 0x4

    if-eq v6, v7, :cond_0

    const/4 v7, 0x5

    if-eq v6, v7, :cond_0

    goto :goto_1

    :cond_0
    aget-object v6, v2, v4

    if-eqz v6, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    aget v6, v3, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const-string v6, "."

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    invoke-static/range {v5 .. v10}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e2(D)Lcom/apollographql/apollo/api/json/g;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/api/json/c;->f(Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Numeric values must be finite, but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/c;->k()V

    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/c;->a()V

    iget-object v0, p0, Lcom/apollographql/apollo/api/json/c;->a:Lokio/f;

    invoke-interface {v0, p1}, Lokio/f;->v2(Ljava/lang/String;)Lokio/f;

    iget-object p1, p0, Lcom/apollographql/apollo/api/json/c;->f:[I

    iget v0, p0, Lcom/apollographql/apollo/api/json/c;->c:I

    add-int/lit8 v0, v0, -0x1

    aget v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p1, v0

    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/apollographql/apollo/api/json/c;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xa

    iget-object v2, p0, Lcom/apollographql/apollo/api/json/c;->a:Lokio/f;

    invoke-interface {v2, v1}, Lokio/f;->e1(I)Lokio/f;

    iget v1, p0, Lcom/apollographql/apollo/api/json/c;->c:I

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v2, v0}, Lokio/f;->v2(Ljava/lang/String;)Lokio/f;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final i()I
    .locals 3

    iget v0, p0, Lcom/apollographql/apollo/api/json/c;->c:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/apollographql/apollo/api/json/c;->d:[I

    sub-int/2addr v0, v1

    aget v0, v2, v0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonWriter is closed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(I)V
    .locals 3

    iget v0, p0, Lcom/apollographql/apollo/api/json/c;->c:I

    iget-object v1, p0, Lcom/apollographql/apollo/api/json/c;->d:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/apollographql/apollo/api/json/c;->d:[I

    iget-object v0, p0, Lcom/apollographql/apollo/api/json/c;->e:[Ljava/lang/String;

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/apollographql/apollo/api/json/c;->e:[Ljava/lang/String;

    iget-object v0, p0, Lcom/apollographql/apollo/api/json/c;->f:[I

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/apollographql/apollo/api/json/c;->f:[I

    :cond_0
    iget-object v0, p0, Lcom/apollographql/apollo/api/json/c;->d:[I

    iget v1, p0, Lcom/apollographql/apollo/api/json/c;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/apollographql/apollo/api/json/c;->c:I

    aput p1, v0, v1

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/apollographql/apollo/api/json/c;->g:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/c;->i()I

    move-result v0

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/apollographql/apollo/api/json/c;->a:Lokio/f;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x2c

    invoke-interface {v2, v0}, Lokio/f;->e1(I)Lokio/f;

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/json/c;->h()V

    iget-object v0, p0, Lcom/apollographql/apollo/api/json/c;->d:[I

    iget v1, p0, Lcom/apollographql/apollo/api/json/c;->c:I

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x4

    aput v3, v0, v1

    sget-object v0, Lcom/apollographql/apollo/api/json/c;->Companion:Lcom/apollographql/apollo/api/json/c$a;

    iget-object v1, p0, Lcom/apollographql/apollo/api/json/c;->g:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/apollographql/apollo/api/json/c$a;->a(Lokio/f;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/apollographql/apollo/api/json/c;->g:Ljava/lang/String;

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Nesting problem."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_2
    return-void
.end method

.method public final s2(Z)Lcom/apollographql/apollo/api/json/g;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p1, :cond_0

    const-string p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/api/json/c;->f(Ljava/lang/String;)V

    return-object p0
.end method
