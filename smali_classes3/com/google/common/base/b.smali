.class public abstract Lcom/google/common/base/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/base/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/google/common/base/b$b;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/common/base/b$b;->NOT_READY:Lcom/google/common/base/b$b;

    iput-object v0, p0, Lcom/google/common/base/b;->a:Lcom/google/common/base/b$b;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 10

    iget-object v0, p0, Lcom/google/common/base/b;->a:Lcom/google/common/base/b$b;

    sget-object v1, Lcom/google/common/base/b$b;->FAILED:Lcom/google/common/base/b$b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_d

    sget-object v4, Lcom/google/common/base/b$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v3, :cond_c

    const/4 v4, 0x2

    if-eq v0, v4, :cond_b

    iput-object v1, p0, Lcom/google/common/base/b;->a:Lcom/google/common/base/b$b;

    move-object v0, p0

    check-cast v0, Lcom/google/common/base/o$a;

    iget v1, v0, Lcom/google/common/base/o$a;->f:I

    :cond_1
    :goto_1
    iget v4, v0, Lcom/google/common/base/o$a;->f:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_9

    move-object v6, v0

    check-cast v6, Lcom/google/common/base/m;

    iget-object v7, v6, Lcom/google/common/base/m;->h:Lcom/google/common/base/n;

    iget-object v7, v7, Lcom/google/common/base/n;->a:Lcom/google/common/base/c;

    iget-object v6, v6, Lcom/google/common/base/o$a;->c:Ljava/lang/CharSequence;

    invoke-virtual {v7, v4, v6}, Lcom/google/common/base/c;->a(ILjava/lang/CharSequence;)I

    move-result v4

    iget-object v6, v0, Lcom/google/common/base/o$a;->c:Ljava/lang/CharSequence;

    if-ne v4, v5, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iput v5, v0, Lcom/google/common/base/o$a;->f:I

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v4, 0x1

    iput v7, v0, Lcom/google/common/base/o$a;->f:I

    :goto_2
    iget v7, v0, Lcom/google/common/base/o$a;->f:I

    if-ne v7, v1, :cond_3

    add-int/lit8 v7, v7, 0x1

    iput v7, v0, Lcom/google/common/base/o$a;->f:I

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v7, v4, :cond_1

    iput v5, v0, Lcom/google/common/base/o$a;->f:I

    goto :goto_1

    :cond_3
    :goto_3
    iget-object v7, v0, Lcom/google/common/base/o$a;->d:Lcom/google/common/base/c;

    if-ge v1, v4, :cond_4

    invoke-interface {v6, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v7, v8}, Lcom/google/common/base/c;->b(C)Z

    move-result v8

    if-eqz v8, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    if-le v4, v1, :cond_5

    add-int/lit8 v8, v4, -0x1

    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-virtual {v7, v9}, Lcom/google/common/base/c;->b(C)Z

    move-result v9

    if-eqz v9, :cond_5

    move v4, v8

    goto :goto_4

    :cond_5
    iget-boolean v8, v0, Lcom/google/common/base/o$a;->e:Z

    if-eqz v8, :cond_6

    if-ne v1, v4, :cond_6

    iget v1, v0, Lcom/google/common/base/o$a;->f:I

    goto :goto_1

    :cond_6
    iget v8, v0, Lcom/google/common/base/o$a;->g:I

    if-ne v8, v3, :cond_7

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iput v5, v0, Lcom/google/common/base/o$a;->f:I

    :goto_5
    if-le v4, v1, :cond_8

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v7, v5}, Lcom/google/common/base/c;->b(C)Z

    move-result v5

    if-eqz v5, :cond_8

    move v4, v0

    goto :goto_5

    :cond_7
    sub-int/2addr v8, v3

    iput v8, v0, Lcom/google/common/base/o$a;->g:I

    :cond_8
    invoke-interface {v6, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    sget-object v1, Lcom/google/common/base/b$b;->DONE:Lcom/google/common/base/b$b;

    iput-object v1, v0, Lcom/google/common/base/b;->a:Lcom/google/common/base/b$b;

    const/4 v0, 0x0

    :goto_6
    iput-object v0, p0, Lcom/google/common/base/b;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/common/base/b;->a:Lcom/google/common/base/b$b;

    sget-object v1, Lcom/google/common/base/b$b;->DONE:Lcom/google/common/base/b$b;

    if-eq v0, v1, :cond_a

    sget-object v0, Lcom/google/common/base/b$b;->READY:Lcom/google/common/base/b$b;

    iput-object v0, p0, Lcom/google/common/base/b;->a:Lcom/google/common/base/b$b;

    move v2, v3

    :cond_a
    return v2

    :cond_b
    return v3

    :cond_c
    return v2

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/base/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/common/base/b$b;->NOT_READY:Lcom/google/common/base/b$b;

    iput-object v0, p0, Lcom/google/common/base/b;->a:Lcom/google/common/base/b$b;

    iget-object v0, p0, Lcom/google/common/base/b;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/base/b;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
