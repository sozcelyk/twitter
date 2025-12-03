.class public final Lcom/facebook/common/references/f;
.super Lcom/facebook/common/references/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/facebook/common/references/a<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final a()Lcom/facebook/common/references/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/a<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/common/references/a;->k()Z

    move-result v0

    invoke-static {v0}, Lcom/android/billingclient/api/d1;->h(Z)V

    new-instance v0, Lcom/facebook/common/references/f;

    iget-object v1, p0, Lcom/facebook/common/references/a;->c:Lcom/facebook/common/references/a$c;

    iget-object v2, p0, Lcom/facebook/common/references/a;->d:Ljava/lang/Throwable;

    iget-object v3, p0, Lcom/facebook/common/references/a;->b:Lcom/facebook/common/references/SharedReference;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/common/references/f;-><init>(Lcom/facebook/common/references/SharedReference;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/common/references/f;->a()Lcom/facebook/common/references/a;

    move-result-object v0

    return-object v0
.end method
