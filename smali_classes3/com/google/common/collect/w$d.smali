.class public final Lcom/google/common/collect/w$d;
.super Lcom/google/common/collect/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/w<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lcom/google/common/collect/w;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/w;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/w$d;->e:Lcom/google/common/collect/w;

    invoke-direct {p0}, Lcom/google/common/collect/w;-><init>()V

    iput p2, p0, Lcom/google/common/collect/w$d;->c:I

    iput p3, p0, Lcom/google/common/collect/w$d;->d:I

    return-void
.end method


# virtual methods
.method public final G(II)Lcom/google/common/collect/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/common/collect/w<",
            "TE;>;"
        }
    .end annotation

    iget v0, p0, Lcom/google/common/collect/w$d;->d:I

    invoke-static {p1, p2, v0}, Landroidx/compose/ui/util/b;->h(III)V

    iget v0, p0, Lcom/google/common/collect/w$d;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/common/collect/w$d;->e:Lcom/google/common/collect/w;

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/w;->G(II)Lcom/google/common/collect/w;

    move-result-object p1

    return-object p1
.end method

.method public final e()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/w$d;->e:Lcom/google/common/collect/w;

    invoke-virtual {v0}, Lcom/google/common/collect/u;->e()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g()I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/w$d;->e:Lcom/google/common/collect/w;

    invoke-virtual {v0}, Lcom/google/common/collect/u;->h()I

    move-result v0

    iget v1, p0, Lcom/google/common/collect/w$d;->c:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/common/collect/w$d;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget v0, p0, Lcom/google/common/collect/w$d;->d:I

    invoke-static {p1, v0}, Landroidx/compose/ui/util/b;->e(II)V

    iget v0, p0, Lcom/google/common/collect/w$d;->c:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/common/collect/w$d;->e:Lcom/google/common/collect/w;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h()I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/w$d;->e:Lcom/google/common/collect/w;

    invoke-virtual {v0}, Lcom/google/common/collect/u;->h()I

    move-result v0

    iget v1, p0, Lcom/google/common/collect/w$d;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/w;->p(I)Lcom/google/common/collect/w$b;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/common/collect/w;->p(I)Lcom/google/common/collect/w$b;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/common/collect/w;->p(I)Lcom/google/common/collect/w$b;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/w$d;->d:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/w$d;->G(II)Lcom/google/common/collect/w;

    move-result-object p1

    return-object p1
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/w;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
