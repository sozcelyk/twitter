.class public final Landroidx/work/w$a;
.super Landroidx/work/g0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/work/g0$a<",
        "Landroidx/work/w$a;",
        "Landroidx/work/w;",
        ">;"
    }
.end annotation


# virtual methods
.method public final c()Landroidx/work/g0;
    .locals 2

    iget-boolean v0, p0, Landroidx/work/g0$a;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iget-object v0, v0, Landroidx/work/impl/model/u;->j:Landroidx/work/e;

    iget-boolean v0, v0, Landroidx/work/e;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    new-instance v0, Landroidx/work/w;

    invoke-direct {v0, p0}, Landroidx/work/w;-><init>(Landroidx/work/w$a;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot set backoff criteria on an idle mode job"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Landroidx/work/g0$a;
    .locals 0

    return-object p0
.end method
