.class public abstract Lcom/google/common/collect/d0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "h"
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
.field public a:I

.field public b:I

.field public c:Lcom/google/common/collect/d0$n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/d0$n<",
            "TK;TV;TE;TS;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;"
        }
    .end annotation
.end field

.field public e:Lcom/google/common/collect/d0$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public f:Lcom/google/common/collect/d0$d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/d0<",
            "TK;TV;TE;TS;>.d0;"
        }
    .end annotation
.end field

.field public g:Lcom/google/common/collect/d0$d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/d0<",
            "TK;TV;TE;TS;>.d0;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/google/common/collect/d0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/d0;)V
    .locals 1

    iput-object p1, p0, Lcom/google/common/collect/d0$h;->h:Lcom/google/common/collect/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/common/collect/d0;->c:[Lcom/google/common/collect/d0$n;

    array-length p1, p1

    const/4 v0, -0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/common/collect/d0$h;->a:I

    iput v0, p0, Lcom/google/common/collect/d0$h;->b:I

    invoke-virtual {p0}, Lcom/google/common/collect/d0$h;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/d0$h;->f:Lcom/google/common/collect/d0$d0;

    iget-object v0, p0, Lcom/google/common/collect/d0$h;->e:Lcom/google/common/collect/d0$i;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/google/common/collect/d0$i;->B()Lcom/google/common/collect/d0$i;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/d0$h;->e:Lcom/google/common/collect/d0$i;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/common/collect/d0$h;->b(Lcom/google/common/collect/d0$i;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/d0$h;->e:Lcom/google/common/collect/d0$i;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/common/collect/d0$h;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lcom/google/common/collect/d0$h;->a:I

    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/google/common/collect/d0$h;->h:Lcom/google/common/collect/d0;

    iget-object v1, v1, Lcom/google/common/collect/d0;->c:[Lcom/google/common/collect/d0$n;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/common/collect/d0$h;->a:I

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/google/common/collect/d0$h;->c:Lcom/google/common/collect/d0$n;

    iget v0, v0, Lcom/google/common/collect/d0$n;->b:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/d0$h;->c:Lcom/google/common/collect/d0$n;

    iget-object v0, v0, Lcom/google/common/collect/d0$n;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Lcom/google/common/collect/d0$h;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/collect/d0$h;->b:I

    invoke-virtual {p0}, Lcom/google/common/collect/d0$h;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void
.end method

.method public final b(Lcom/google/common/collect/d0$i;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/d0$h;->h:Lcom/google/common/collect/d0;

    :try_start_0
    invoke-interface {p1}, Lcom/google/common/collect/d0$i;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/google/common/collect/d0$i;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/google/common/collect/d0$i;->getValue()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    new-instance v2, Lcom/google/common/collect/d0$d0;

    invoke-direct {v2, v0, v1, p1}, Lcom/google/common/collect/d0$d0;-><init>(Lcom/google/common/collect/d0;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/common/collect/d0$h;->f:Lcom/google/common/collect/d0$d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/common/collect/d0$h;->c:Lcom/google/common/collect/d0$n;

    invoke-virtual {p1}, Lcom/google/common/collect/d0$n;->g()V

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object p1, p0, Lcom/google/common/collect/d0$h;->c:Lcom/google/common/collect/d0$n;

    invoke-virtual {p1}, Lcom/google/common/collect/d0$n;->g()V

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/google/common/collect/d0$h;->c:Lcom/google/common/collect/d0$n;

    invoke-virtual {v0}, Lcom/google/common/collect/d0$n;->g()V

    throw p1
.end method

.method public final c()Lcom/google/common/collect/d0$d0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/d0<",
            "TK;TV;TE;TS;>.d0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/d0$h;->f:Lcom/google/common/collect/d0$d0;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/google/common/collect/d0$h;->g:Lcom/google/common/collect/d0$d0;

    invoke-virtual {p0}, Lcom/google/common/collect/d0$h;->a()V

    iget-object v0, p0, Lcom/google/common/collect/d0$h;->g:Lcom/google/common/collect/d0$d0;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final d()Z
    .locals 4

    :cond_0
    iget v0, p0, Lcom/google/common/collect/d0$h;->b:I

    const/4 v1, 0x0

    if-ltz v0, :cond_4

    iget-object v2, p0, Lcom/google/common/collect/d0$h;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v3, v0, -0x1

    iput v3, p0, Lcom/google/common/collect/d0$h;->b:I

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/d0$i;

    iput-object v0, p0, Lcom/google/common/collect/d0$h;->e:Lcom/google/common/collect/d0$i;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/common/collect/d0$h;->b(Lcom/google/common/collect/d0$i;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/common/collect/d0$h;->e:Lcom/google/common/collect/d0$i;

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/google/common/collect/d0$i;->B()Lcom/google/common/collect/d0$i;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/d0$h;->e:Lcom/google/common/collect/d0$i;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/common/collect/d0$h;->b(Lcom/google/common/collect/d0$i;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/d0$h;->e:Lcom/google/common/collect/d0$i;

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_0

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/d0$h;->f:Lcom/google/common/collect/d0$d0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/d0$h;->g:Lcom/google/common/collect/d0$d0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, Landroidx/compose/ui/util/b;->j(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/common/collect/d0$h;->g:Lcom/google/common/collect/d0$d0;

    iget-object v0, v0, Lcom/google/common/collect/d0$d0;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/d0$h;->h:Lcom/google/common/collect/d0;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/d0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/d0$h;->g:Lcom/google/common/collect/d0$d0;

    return-void
.end method
