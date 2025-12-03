.class public abstract Lcom/twitter/explore/immersive/ui/j;
.super Lcom/twitter/timeline/s;
.source "SourceFile"


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final r()Lcom/twitter/analytics/feature/model/n1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object v0, p0

    check-cast v0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;

    iget-object v0, v0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "prev_screen_scribe_association"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/twitter/analytics/feature/model/n1;->i:Lcom/twitter/analytics/feature/model/n1$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/n1;

    if-nez v0, :cond_1

    new-instance v0, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    :cond_1
    return-object v0
.end method
