.class public abstract Lcom/squareup/moshi/z$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/moshi/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "e"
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
.field public a:Lcom/squareup/moshi/z$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/z$f<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public b:Lcom/squareup/moshi/z$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/z$f<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:I

.field public final synthetic d:Lcom/squareup/moshi/z;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;)V
    .locals 1

    iput-object p1, p0, Lcom/squareup/moshi/z$e;->d:Lcom/squareup/moshi/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/squareup/moshi/z;->c:Lcom/squareup/moshi/z$f;

    iget-object v0, v0, Lcom/squareup/moshi/z$f;->d:Lcom/squareup/moshi/z$f;

    iput-object v0, p0, Lcom/squareup/moshi/z$e;->a:Lcom/squareup/moshi/z$f;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/squareup/moshi/z$e;->b:Lcom/squareup/moshi/z$f;

    iget p1, p1, Lcom/squareup/moshi/z;->e:I

    iput p1, p0, Lcom/squareup/moshi/z$e;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/squareup/moshi/z$f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/moshi/z$f<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/squareup/moshi/z$e;->a:Lcom/squareup/moshi/z$f;

    iget-object v1, p0, Lcom/squareup/moshi/z$e;->d:Lcom/squareup/moshi/z;

    iget-object v2, v1, Lcom/squareup/moshi/z;->c:Lcom/squareup/moshi/z$f;

    if-eq v0, v2, :cond_1

    iget v1, v1, Lcom/squareup/moshi/z;->e:I

    iget v2, p0, Lcom/squareup/moshi/z$e;->c:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/squareup/moshi/z$f;->d:Lcom/squareup/moshi/z$f;

    iput-object v1, p0, Lcom/squareup/moshi/z$e;->a:Lcom/squareup/moshi/z$f;

    iput-object v0, p0, Lcom/squareup/moshi/z$e;->b:Lcom/squareup/moshi/z$f;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Lcom/squareup/moshi/z$e;->a:Lcom/squareup/moshi/z$f;

    iget-object v1, p0, Lcom/squareup/moshi/z$e;->d:Lcom/squareup/moshi/z;

    iget-object v1, v1, Lcom/squareup/moshi/z;->c:Lcom/squareup/moshi/z$f;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/squareup/moshi/z$e;->b:Lcom/squareup/moshi/z$f;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/squareup/moshi/z$e;->d:Lcom/squareup/moshi/z;

    invoke-virtual {v2, v0, v1}, Lcom/squareup/moshi/z;->d(Lcom/squareup/moshi/z$f;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/squareup/moshi/z$e;->b:Lcom/squareup/moshi/z$f;

    iget v0, v2, Lcom/squareup/moshi/z;->e:I

    iput v0, p0, Lcom/squareup/moshi/z$e;->c:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
