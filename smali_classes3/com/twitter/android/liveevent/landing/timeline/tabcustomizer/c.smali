.class public final Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/twitter/ui/util/k;)Lcom/twitter/model/liveevent/g;
    .locals 2
    .param p0    # Lcom/twitter/ui/util/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/twitter/ui/util/k;->n:Lcom/twitter/app/common/l;

    instance-of v1, p0, Lcom/twitter/android/liveevent/landing/timeline/d;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/twitter/android/liveevent/landing/timeline/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/model/liveevent/g;->c:Lcom/twitter/model/liveevent/g$b;

    iget-object p0, p0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v1, "customization_info"

    invoke-static {p0, v1, v0}, Lcom/twitter/util/android/w;->e(Landroid/os/Bundle;Ljava/lang/String;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/liveevent/g;

    return-object p0

    :cond_1
    return-object v0
.end method
