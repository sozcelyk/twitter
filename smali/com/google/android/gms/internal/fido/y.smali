.class public final Lcom/google/android/gms/internal/fido/y;
.super Lcom/google/android/gms/internal/fido/a0;
.source "SourceFile"


# instance fields
.field public final transient c:Lcom/google/android/gms/internal/fido/a0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/fido/a0;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/fido/a0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/fido/y;->c:Lcom/google/android/gms/internal/fido/a0;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/y;->c:Lcom/google/android/gms/internal/fido/a0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/fido/a0;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/y;->c:Lcom/google/android/gms/internal/fido/a0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/fido/n;->a(II)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i()Lcom/google/android/gms/internal/fido/a0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/y;->c:Lcom/google/android/gms/internal/fido/a0;

    return-object v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/y;->c:Lcom/google/android/gms/internal/fido/a0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/fido/a0;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    return v0

    :cond_0
    return v1
.end method

.method public final j(II)Lcom/google/android/gms/internal/fido/a0;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/y;->c:Lcom/google/android/gms/internal/fido/a0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {p1, p2, v1}, Lcom/google/android/gms/internal/fido/n;->b(III)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    sub-int/2addr p2, p1

    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/internal/fido/a0;->j(II)Lcom/google/android/gms/internal/fido/a0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/a0;->i()Lcom/google/android/gms/internal/fido/a0;

    move-result-object p1

    return-object p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/y;->c:Lcom/google/android/gms/internal/fido/a0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/fido/a0;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    return v0

    :cond_0
    return v1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/fido/y;->c:Lcom/google/android/gms/internal/fido/a0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/fido/y;->j(II)Lcom/google/android/gms/internal/fido/a0;

    move-result-object p1

    return-object p1
.end method
