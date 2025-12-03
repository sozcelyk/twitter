.class public interface abstract Landroidx/media3/effect/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/d1;


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Z)Landroidx/media3/effect/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1, p2}, Landroidx/media3/effect/m1;->a(Landroid/content/Context;Z)Landroidx/media3/effect/n;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;Z)Landroidx/media3/effect/n;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    .line 3
    sget-object v0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    .line 4
    invoke-static {p0}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v1

    .line 5
    invoke-static {p1, v0, v1, p2}, Landroidx/media3/effect/n;->i(Landroid/content/Context;Lcom/google/common/collect/q0;Lcom/google/common/collect/q0;Z)Landroidx/media3/effect/n;

    move-result-object p1

    return-object p1
.end method

.method public abstract b()[F
.end method
