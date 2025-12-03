.class public abstract Lmdi/sdk/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lmdi/sdk/d;

.field public b:Lmdi/sdk/d;

.field public c:I

.field public final synthetic d:Lmdi/sdk/e;


# direct methods
.method public constructor <init>(Lmdi/sdk/e;)V
    .locals 1

    iput-object p1, p0, Lmdi/sdk/h2;->d:Lmdi/sdk/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmdi/sdk/e;->e:Lmdi/sdk/d;

    iget-object v0, v0, Lmdi/sdk/d;->d:Lmdi/sdk/d;

    iput-object v0, p0, Lmdi/sdk/h2;->a:Lmdi/sdk/d;

    const/4 v0, 0x0

    iput-object v0, p0, Lmdi/sdk/h2;->b:Lmdi/sdk/d;

    iget p1, p1, Lmdi/sdk/e;->d:I

    iput p1, p0, Lmdi/sdk/h2;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Lmdi/sdk/h2;->a:Lmdi/sdk/d;

    iget-object v1, p0, Lmdi/sdk/h2;->d:Lmdi/sdk/e;

    iget-object v1, v1, Lmdi/sdk/e;->e:Lmdi/sdk/d;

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

    iget-object v0, p0, Lmdi/sdk/h2;->b:Lmdi/sdk/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lmdi/sdk/h2;->d:Lmdi/sdk/e;

    invoke-virtual {v2, v0, v1}, Lmdi/sdk/e;->g(Lmdi/sdk/d;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmdi/sdk/h2;->b:Lmdi/sdk/d;

    iget v0, v2, Lmdi/sdk/e;->d:I

    iput v0, p0, Lmdi/sdk/h2;->c:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
