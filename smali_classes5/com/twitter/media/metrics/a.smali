.class public final Lcom/twitter/media/metrics/a;
.super Lcom/twitter/metrics/s;
.source "SourceFile"


# static fields
.field public static final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final r:Ljava/util/HashMap;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v0

    const-string v1, "Network"

    const-string v2, "network"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ResourceCache"

    const-string v2, "resource_cache"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Memory"

    const-string v2, "memory"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "NetworkCache"

    const-string v2, "network_cache"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Undefined"

    const-string v2, "undefined"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lcom/twitter/media/metrics/a;->v:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v0, Lcom/twitter/metrics/j$a;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "photo_wait_time_sample_rate"

    const/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/twitter/metrics/j$a;-><init>(I)V

    const/4 v1, 0x0

    const-string v2, "image:wait_time"

    invoke-direct {p0, v2, v0, v1, v1}, Lcom/twitter/metrics/s;-><init>(Ljava/lang/String;Lcom/twitter/metrics/j$b;Ljava/lang/String;Lcom/twitter/metrics/k;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/metrics/a;->r:Ljava/util/HashMap;

    const-string v0, "not_loaded"

    iput-object v0, p0, Lcom/twitter/media/metrics/a;->u:Ljava/lang/String;

    invoke-static {}, Lcom/twitter/metrics/f;->a()Lcom/twitter/metrics/f;

    move-result-object v0

    sget-object v1, Lcom/twitter/metrics/f$a;->DESTROY_ON_ENTER_BACKGROUND:Lcom/twitter/metrics/f$a;

    invoke-virtual {v0, p0, v1}, Lcom/twitter/metrics/f;->b(Lcom/twitter/metrics/i;Lcom/twitter/metrics/f$a;)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/twitter/metrics/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/twitter/media/metrics/a;->s:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "undefined"

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/twitter/media/metrics/a;->u:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/media/metrics/a;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/metrics/a;->r:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/twitter/util/q;->t(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r()V
    .locals 5

    invoke-super {p0}, Lcom/twitter/metrics/s;->r()V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "photo_wait_time_fling_threshold"

    const/16 v2, 0xfa

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "navigate"

    iget-object v2, p0, Lcom/twitter/media/metrics/a;->t:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/twitter/metrics/j;->f:J

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-string v0, "fling"

    iput-object v0, p0, Lcom/twitter/media/metrics/a;->t:Ljava/lang/String;

    :cond_0
    const-string v0, "network"

    iget-object v1, p0, Lcom/twitter/media/metrics/a;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "not_loaded"

    iget-object v1, p0, Lcom/twitter/media/metrics/a;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/twitter/metrics/m;->a()Lcom/twitter/metrics/m;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/twitter/metrics/o;->d(Lcom/twitter/metrics/j;)V

    :cond_2
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/metrics/a;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
