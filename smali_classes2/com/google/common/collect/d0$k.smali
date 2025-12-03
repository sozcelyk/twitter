.class public final Lcom/google/common/collect/d0$k;
.super Lcom/google/common/collect/d0$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/d0<",
        "TK;TV;TE;TS;>.h<TK;>;"
    }
.end annotation


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/common/collect/d0$h;->c()Lcom/google/common/collect/d0$d0;

    move-result-object v0

    iget-object v0, v0, Lcom/google/common/collect/d0$d0;->a:Ljava/lang/Object;

    return-object v0
.end method
