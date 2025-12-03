.class public final Lcom/twitter/chat/messages/composables/r1$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/r1;->a(JFLcom/twitter/chat/messages/composables/p1;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:F

.field public final synthetic g:Lcom/twitter/chat/messages/composables/p1;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(FLcom/twitter/chat/messages/composables/p1;J)V
    .locals 0

    iput p1, p0, Lcom/twitter/chat/messages/composables/r1$b;->f:F

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/r1$b;->g:Lcom/twitter/chat/messages/composables/p1;

    iput-wide p3, p0, Lcom/twitter/chat/messages/composables/r1$b;->h:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/twitter/chat/messages/composables/r1$b;->f:F

    invoke-virtual {p1, v0}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    new-instance v1, Lcom/twitter/media/av/autoplay/ui/g$a;

    invoke-direct {v1}, Lcom/twitter/media/av/autoplay/ui/g$a;-><init>()V

    new-instance v2, Lcom/twitter/library/av/playback/d$a;

    invoke-direct {v2}, Lcom/twitter/library/av/playback/d$a;-><init>()V

    iget-object v3, p0, Lcom/twitter/chat/messages/composables/r1$b;->g:Lcom/twitter/chat/messages/composables/p1;

    iget-object v4, v3, Lcom/twitter/chat/messages/composables/p1;->b:Lcom/twitter/model/core/entity/b0;

    const-string v5, "entity"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/twitter/library/av/playback/d$a;->a:Lcom/twitter/model/core/entity/b0;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/model/datasource/a;

    iput-object v2, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->a:Lcom/twitter/media/av/model/datasource/a;

    new-instance v2, Lcom/twitter/media/av/model/l$a;

    invoke-direct {v2, v0}, Lcom/twitter/media/av/model/l$a;-><init>(F)V

    iput-object v2, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->g:Lcom/twitter/media/av/model/l;

    new-instance v0, Lcom/twitter/library/av/analytics/m;

    iget-object v2, v3, Lcom/twitter/chat/messages/composables/p1;->c:Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v0, v2}, Lcom/twitter/library/av/analytics/m;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    iput-object v0, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->b:Lcom/twitter/media/av/model/r;

    sget-object v0, Lcom/twitter/chat/messages/h3;->Companion:Lcom/twitter/chat/messages/h3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/chat/messages/h3;->b:Lcom/twitter/chat/messages/h3;

    iput-object v0, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->c:Lcom/twitter/media/av/model/d0;

    sget-object v0, Lcom/twitter/media/av/config/a0;->h:Lcom/twitter/media/av/config/h;

    iput-object v0, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->d:Lcom/twitter/media/av/config/z;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->n:Z

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/autoplay/ui/g;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->setVideoContainerConfig(Lcom/twitter/media/av/autoplay/ui/g;)V

    iget-object v0, v3, Lcom/twitter/chat/messages/composables/p1;->a:Lcom/twitter/media/av/autoplay/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lcom/twitter/chat/messages/composables/r1$b;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, Lcom/twitter/media/av/autoplay/f;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/media/av/autoplay/f;->b:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/twitter/media/av/autoplay/f$a;

    invoke-direct {v2, v0, p1}, Lcom/twitter/media/av/autoplay/f$a;-><init>(ZLcom/twitter/media/av/autoplay/d;)V

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/twitter/media/av/autoplay/d;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/media/av/autoplay/c;->T0()V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
