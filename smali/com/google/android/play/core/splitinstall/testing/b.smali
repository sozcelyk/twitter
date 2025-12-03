.class public final Lcom/google/android/play/core/splitinstall/testing/b;
.super Landroidx/webkit/a;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Integer;

.field public e:Ljava/util/Map;


# virtual methods
.method public final j0(I)Lcom/google/android/play/core/splitinstall/testing/b;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/testing/b;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final k0(Ljava/util/Map;)Lcom/google/android/play/core/splitinstall/testing/b;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/testing/b;->e:Ljava/util/Map;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null splitInstallErrorCodeByModule"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l0()Lcom/google/android/play/core/splitinstall/testing/d;
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/testing/b;->e:Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/play/core/splitinstall/testing/d;

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/testing/b;->d:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/testing/b;->e:Ljava/util/Map;

    invoke-direct {v0, v1, v2}, Lcom/google/android/play/core/splitinstall/testing/d;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties: splitInstallErrorCodeByModule"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m0()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/testing/b;->e:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"splitInstallErrorCodeByModule\" has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
