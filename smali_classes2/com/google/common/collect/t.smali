.class public abstract Lcom/google/common/collect/t;
.super Lcom/google/common/collect/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/t$b;,
        Lcom/google/common/collect/t$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/x<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0xdecafL


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Use SerializedForm"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final f()Lcom/google/common/collect/u;
    .locals 2

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "should never be called"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final p()Lcom/google/common/collect/u;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/t;->q()Lcom/google/common/collect/p0;

    move-result-object v0

    iget-object v1, v0, Lcom/google/common/collect/x;->b:Lcom/google/common/collect/y;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/common/collect/p0;->e()Lcom/google/common/collect/r0$b;

    move-result-object v1

    iput-object v1, v0, Lcom/google/common/collect/x;->b:Lcom/google/common/collect/y;

    :cond_0
    return-object v1
.end method

.method public abstract q()Lcom/google/common/collect/p0;
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/t;->q()Lcom/google/common/collect/p0;

    move-result-object v0

    iget-object v1, v0, Lcom/google/common/collect/x;->b:Lcom/google/common/collect/y;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/common/collect/p0;->e()Lcom/google/common/collect/r0$b;

    move-result-object v1

    iput-object v1, v0, Lcom/google/common/collect/x;->b:Lcom/google/common/collect/y;

    :cond_0
    return-object v1
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/common/collect/t$b;

    invoke-direct {v0, p0}, Lcom/google/common/collect/t$b;-><init>(Lcom/google/common/collect/t;)V

    return-object v0
.end method
