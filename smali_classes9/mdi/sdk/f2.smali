.class public final Lmdi/sdk/f2;
.super Lmdi/sdk/h2;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lmdi/sdk/g2;)V
    .locals 0

    iget-object p1, p1, Lmdi/sdk/g2;->a:Lmdi/sdk/e;

    invoke-direct {p0, p1}, Lmdi/sdk/h2;-><init>(Lmdi/sdk/e;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmdi/sdk/h2;->a:Lmdi/sdk/d;

    iget-object v1, p0, Lmdi/sdk/h2;->d:Lmdi/sdk/e;

    iget-object v2, v1, Lmdi/sdk/e;->e:Lmdi/sdk/d;

    if-eq v0, v2, :cond_1

    iget v1, v1, Lmdi/sdk/e;->d:I

    iget v2, p0, Lmdi/sdk/h2;->c:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lmdi/sdk/d;->d:Lmdi/sdk/d;

    iput-object v1, p0, Lmdi/sdk/h2;->a:Lmdi/sdk/d;

    iput-object v0, p0, Lmdi/sdk/h2;->b:Lmdi/sdk/d;

    iget-object v0, v0, Lmdi/sdk/d;->f:Ljava/lang/Object;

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
