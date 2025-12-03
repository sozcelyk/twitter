.class public final Lcom/twitter/network/traffic/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/network/traffic/u0$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/network/traffic/u0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/forecaster/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile c:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile d:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile e:Z

.field public volatile f:Lkotlin/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/n<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile g:Z

.field public volatile h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/network/traffic/u0$a;

    invoke-direct {v0}, Lcom/twitter/network/traffic/u0$a;-><init>()V

    sput-object v0, Lcom/twitter/network/traffic/u0;->Companion:Lcom/twitter/network/traffic/u0$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/forecaster/b;)V
    .locals 1
    .param p1    # Lcom/twitter/util/forecaster/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "networkDetails"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/traffic/u0;->a:Lcom/twitter/util/forecaster/b;

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iput-object p1, p0, Lcom/twitter/network/traffic/u0;->b:Ljava/util/Collection;

    iput-object p1, p0, Lcom/twitter/network/traffic/u0;->c:Ljava/util/Collection;

    iput-object p1, p0, Lcom/twitter/network/traffic/u0;->d:Ljava/util/Collection;

    new-instance p1, Lkotlin/n;

    const-string v0, ""

    invoke-direct {p1, v0, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/twitter/network/traffic/u0;->f:Lkotlin/n;

    invoke-virtual {p0}, Lcom/twitter/network/traffic/u0;->a()V

    invoke-virtual {p0}, Lcom/twitter/network/traffic/u0;->b()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/twitter/network/traffic/u0;->e:Z

    new-instance v1, Lkotlin/n;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "traffic_control_tower_configuration_key"

    invoke-virtual {v2, v3}, Lcom/twitter/util/config/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "traffic_control_tower_configuration_value"

    invoke-virtual {v3, v4}, Lcom/twitter/util/config/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/twitter/network/traffic/u0;->f:Lkotlin/n;

    iget-object v1, p0, Lcom/twitter/network/traffic/u0;->f:Lkotlin/n;

    iget-object v1, v1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/twitter/network/traffic/u0;->f:Lkotlin/n;

    iget-object v1, v1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    iput-boolean v2, p0, Lcom/twitter/network/traffic/u0;->e:Z

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "traffic_control_tower_recommendations_should_send_client_details"

    invoke-virtual {v1, v2, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/network/traffic/u0;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/twitter/network/traffic/u0;->h:Z

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iput-object v1, p0, Lcom/twitter/network/traffic/u0;->b:Ljava/util/Collection;

    iput-object v1, p0, Lcom/twitter/network/traffic/u0;->c:Ljava/util/Collection;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "traffic_image_probe_urls"

    invoke-virtual {v1, v2}, Lcom/twitter/util/config/w;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v2, "getList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    iput-object v1, p0, Lcom/twitter/network/traffic/u0;->b:Ljava/util/Collection;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "traffic_video_probe_urls"

    invoke-virtual {v1, v2}, Lcom/twitter/util/config/w;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v2, "getList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    iput-object v1, p0, Lcom/twitter/network/traffic/u0;->c:Ljava/util/Collection;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "traffic_send_synthetic_probes"

    invoke-virtual {v1, v2, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/network/traffic/u0;->h:Z

    iget-object v0, p0, Lcom/twitter/network/traffic/u0;->c:Ljava/util/Collection;

    iget-object v1, p0, Lcom/twitter/network/traffic/u0;->b:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/network/traffic/u0;->d:Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Lcom/twitter/util/forecaster/j;Ljava/util/Collection;Ljava/lang/String;I)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/forecaster/j;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/twitter/network/traffic/u0;->h:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/network/traffic/u0;->a:Lcom/twitter/util/forecaster/b;

    invoke-virtual {v0}, Lcom/twitter/util/forecaster/b;->e()Lcom/twitter/util/forecaster/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-nez p1, :cond_2

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    return-object p1

    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    if-gt p1, v1, :cond_3

    return-object p2

    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/y;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p2

    invoke-virtual {p2, p3, p4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p2

    move-object p3, p1

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-lt p2, p4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p3, v2, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    :goto_2
    check-cast p1, Ljava/util/Collection;

    return-object p1
.end method
