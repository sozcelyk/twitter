.class public final Lcom/twitter/navigation/timeline/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Intent;)Lcom/twitter/analytics/common/g;
    .locals 2
    .param p0    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "arg_referring_event_namespace"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/analytics/common/g$b;->b:Lcom/twitter/analytics/common/g$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/common/g;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/twitter/analytics/common/g;->f:Lcom/twitter/analytics/common/g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/twitter/analytics/tracking/e;->c(Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object v0, Lcom/twitter/analytics/tracking/e;->j:Lcom/twitter/analytics/common/g;

    :cond_1
    return-object v0
.end method
