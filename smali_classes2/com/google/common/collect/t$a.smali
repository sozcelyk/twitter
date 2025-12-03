.class public final Lcom/google/common/collect/t$a;
.super Lcom/google/common/collect/x$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/x$a<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/common/collect/x$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/collect/x;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic b()Lcom/google/common/collect/x;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/t$a;->f()Lcom/google/common/collect/p0;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    return-object p0
.end method

.method public final d(Ljava/util/Map$Entry;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/x$a;->d(Ljava/util/Map$Entry;)V

    return-void
.end method

.method public final e(Ljava/lang/Iterable;)Lcom/google/common/collect/x$a;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()Lcom/google/common/collect/p0;
    .locals 3

    iget v0, p0, Lcom/google/common/collect/x$a;->b:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/common/collect/p0;->i:Lcom/google/common/collect/p0;

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/collect/p0;

    iget-object v1, p0, Lcom/google/common/collect/x$a;->a:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/common/collect/x$a;->b:I

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/p0;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    return-void
.end method
