.class public abstract Lcom/google/android/gms/internal/ads/df2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final c:Ljava/lang/CharSequence;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lcom/facebook/soloader/recovery/b;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/df2;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/df2;->d:I

    iget-object p1, p1, Lcom/facebook/soloader/recovery/b;->a:Ljava/lang/Object;

    const p1, 0x7fffffff

    iput p1, p0, Lcom/google/android/gms/internal/ads/df2;->e:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/df2;->c:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/df2;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    if-eqz v4, :cond_c

    add-int/lit8 v4, v0, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_a

    const/4 v0, 0x2

    if-eq v4, v0, :cond_9

    iput v3, p0, Lcom/google/android/gms/internal/ads/df2;->b:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/df2;->d:I

    :cond_1
    :goto_1
    iget v3, p0, Lcom/google/android/gms/internal/ads/df2;->d:I

    const/4 v4, -0x1

    const/4 v6, 0x3

    if-eq v3, v4, :cond_8

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/df2;->e(I)I

    move-result v3

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/df2;->c:Ljava/lang/CharSequence;

    if-ne v3, v4, :cond_2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v4, p0, Lcom/google/android/gms/internal/ads/df2;->d:I

    move v8, v4

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/df2;->d(I)I

    move-result v8

    iput v8, p0, Lcom/google/android/gms/internal/ads/df2;->d:I

    :goto_2
    if-ne v8, v0, :cond_3

    add-int/lit8 v8, v8, 0x1

    iput v8, p0, Lcom/google/android/gms/internal/ads/df2;->d:I

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v8, v3, :cond_1

    iput v4, p0, Lcom/google/android/gms/internal/ads/df2;->d:I

    goto :goto_1

    :cond_3
    if-ge v0, v3, :cond_4

    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_4
    if-ge v0, v3, :cond_5

    add-int/lit8 v5, v3, -0x1

    invoke-interface {v7, v5}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_5
    iget v5, p0, Lcom/google/android/gms/internal/ads/df2;->e:I

    if-ne v5, v2, :cond_6

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v4, p0, Lcom/google/android/gms/internal/ads/df2;->d:I

    if-le v3, v0, :cond_7

    add-int/lit8 v4, v3, -0x1

    invoke-interface {v7, v4}, Ljava/lang/CharSequence;->charAt(I)C

    goto :goto_3

    :cond_6
    add-int/2addr v5, v4

    iput v5, p0, Lcom/google/android/gms/internal/ads/df2;->e:I

    :cond_7
    :goto_3
    invoke-interface {v7, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_8
    iput v6, p0, Lcom/google/android/gms/internal/ads/df2;->b:I

    :goto_4
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/df2;->a:Ljava/lang/String;

    iget v0, p0, Lcom/google/android/gms/internal/ads/df2;->b:I

    if-eq v0, v6, :cond_9

    iput v2, p0, Lcom/google/android/gms/internal/ads/df2;->b:I

    return v2

    :cond_9
    return v1

    :cond_a
    return v2

    :cond_b
    throw v5

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/df2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/df2;->b:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/df2;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/df2;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final c()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public abstract d(I)I
.end method

.method public abstract e(I)I
.end method

.method public final bridge synthetic hasNext()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/df2;->a()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/df2;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic remove()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/df2;->c()V

    const/4 v0, 0x0

    throw v0
.end method
