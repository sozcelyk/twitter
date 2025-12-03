.class public final Lcom/sardine/mdiJson/internal/bind/m;
.super Lcom/sardine/mdiJson/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sardine/mdiJson/h;"
    }
.end annotation


# virtual methods
.method public final a(Lmdi/sdk/l1;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lmdi/sdk/l1;->R()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Lmdi/sdk/l1;->I()V

    goto :goto_0

    :cond_0
    new-instance p1, Lmdi/sdk/m0;

    invoke-static {v0}, Landroidx/arch/core/executor/d;->g(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Expecting number, got: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lmdi/sdk/m0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v1, Lmdi/sdk/x1;

    invoke-virtual {p1}, Lmdi/sdk/l1;->K()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lmdi/sdk/x1;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_2
    throw v1
.end method

.method public final b(Lmdi/sdk/p1;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, Lmdi/sdk/p1;->i(Ljava/lang/Number;)V

    return-void
.end method
