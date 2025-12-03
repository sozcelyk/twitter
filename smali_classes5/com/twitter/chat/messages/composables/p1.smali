.class public final Lcom/twitter/chat/messages/composables/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/media/av/autoplay/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/core/entity/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/autoplay/f;Lcom/twitter/model/core/entity/b0;Lcom/twitter/analytics/feature/model/n1;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/autoplay/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "autoplayManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeAssociation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/p1;->a:Lcom/twitter/media/av/autoplay/f;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/p1;->b:Lcom/twitter/model/core/entity/b0;

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/p1;->c:Lcom/twitter/analytics/feature/model/n1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/twitter/chat/messages/composables/p1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/chat/messages/composables/p1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object v1, p1, Lcom/twitter/chat/messages/composables/p1;->b:Lcom/twitter/model/core/entity/b0;

    iget-object v2, p0, Lcom/twitter/chat/messages/composables/p1;->b:Lcom/twitter/model/core/entity/b0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lcom/twitter/chat/messages/composables/p1;->c:Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/p1;->c:Lcom/twitter/analytics/feature/model/n1;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/p1;->c:Lcom/twitter/analytics/feature/model/n1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/p1;->b:Lcom/twitter/model/core/entity/b0;

    invoke-static {v1, v0}, Lcom/twitter/util/object/p;->q(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
