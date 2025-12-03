.class public final Lcom/twitter/dm/conversation/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/av/player/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/analytics/common/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/av/player/h;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/player/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avPlaybackManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/conversation/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/dm/conversation/g;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/dm/conversation/g;->c:Lcom/twitter/media/av/player/h;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/conversation/g;->d:Ljava/util/LinkedHashMap;

    sget-object p1, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "messages"

    const-string p2, "thread"

    const-string p3, "message"

    const-string v0, "voice"

    invoke-static {p1, p2, p3, v0}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/dm/conversation/g;->e:Lcom/twitter/analytics/common/e;

    new-instance p1, Lcom/twitter/android/liveevent/landing/hero/video/h;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/twitter/android/liveevent/landing/hero/video/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public static final a(Lcom/twitter/dm/conversation/g;)V
    .locals 2

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p0, Lcom/twitter/dm/conversation/g;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/twitter/dm/conversation/g;->e:Lcom/twitter/analytics/common/e;

    const-string v1, "complete"

    invoke-static {p0, v1}, Lcom/twitter/analytics/common/g$a;->c(Lcom/twitter/analytics/common/d;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/library/av/analytics/m;)Lcom/twitter/media/av/player/n;
    .locals 4

    invoke-interface {p1}, Lcom/twitter/media/av/model/datasource/a;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/player/a$a;

    invoke-direct {v1}, Lcom/twitter/media/av/player/a$a;-><init>()V

    iget-object v2, p0, Lcom/twitter/dm/conversation/g;->a:Landroid/content/Context;

    iput-object v2, v1, Lcom/twitter/media/av/player/a$a;->e:Landroid/content/Context;

    iput-object p2, v1, Lcom/twitter/media/av/player/a$a;->b:Lcom/twitter/media/av/model/r;

    iput-object p1, v1, Lcom/twitter/media/av/player/a$a;->c:Lcom/twitter/media/av/model/datasource/a;

    sget-object p1, Lcom/twitter/dm/widget/a;->b:Lcom/twitter/dm/widget/a;

    iput-object p1, v1, Lcom/twitter/media/av/player/a$a;->a:Lcom/twitter/media/av/model/d0;

    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/twitter/media/av/player/a$a;->f:Z

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/twitter/media/av/player/a$a;->i:Z

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/player/a;

    iget-object p2, p0, Lcom/twitter/dm/conversation/g;->c:Lcom/twitter/media/av/player/h;

    invoke-interface {p2, p1}, Lcom/twitter/media/av/player/h;->d(Lcom/twitter/media/av/player/a;)Lcom/twitter/media/av/player/r;

    move-result-object p1

    const-string p2, "attach(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lkotlin/jvm/internal/i0;

    invoke-direct {p2}, Lkotlin/jvm/internal/i0;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/media/av/player/r;->e()Z

    move-result v1

    iput-boolean v1, p2, Lkotlin/jvm/internal/i0;->a:Z

    new-instance v1, Landroidx/camera/view/l;

    invoke-direct {v1, p2, p0, v0}, Landroidx/camera/view/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/twitter/dm/conversation/g$a;

    invoke-direct {v3, v1, p2, p0, v0}, Lcom/twitter/dm/conversation/g$a;-><init>(Landroidx/camera/view/l;Lkotlin/jvm/internal/i0;Lcom/twitter/dm/conversation/g;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/twitter/media/av/player/r;->e:Lcom/twitter/media/av/player/e0;

    invoke-virtual {p2, v3}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance p2, Lcom/twitter/media/av/ui/w0;

    invoke-direct {p2}, Lcom/twitter/media/av/ui/w0;-><init>()V

    sget-object v0, Lcom/twitter/dm/widget/b;->a:Lcom/twitter/dm/widget/b;

    invoke-virtual {p2, v2, p1, v0}, Lcom/twitter/media/av/ui/w0;->b(Landroid/content/Context;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/config/z;)Lcom/twitter/media/av/ui/v0;

    return-object p1
.end method

.method public final c(Lcom/twitter/model/core/entity/b0;)Lcom/twitter/util/coroutine/a;
    .locals 8
    .param p1    # Lcom/twitter/model/core/entity/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p1, Lcom/twitter/model/core/entity/b0;->j:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/dm/conversation/g;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/twitter/library/av/playback/d$a;

    invoke-direct {v2}, Lcom/twitter/library/av/playback/d$a;-><init>()V

    iput-object p1, v2, Lcom/twitter/library/av/playback/d$a;->a:Lcom/twitter/model/core/entity/b0;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/model/datasource/a;

    new-instance v3, Lcom/twitter/dm/scribe/b;

    new-instance v4, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v4}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    invoke-direct {v3, v4}, Lcom/twitter/dm/scribe/b;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    invoke-virtual {p0, v2, v3}, Lcom/twitter/dm/conversation/g;->b(Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/library/av/analytics/m;)Lcom/twitter/media/av/player/n;

    move-result-object v4

    iget-object p1, p1, Lcom/twitter/model/core/entity/b0;->r:Lcom/twitter/media/av/model/z;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/twitter/media/av/model/z;->b:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p1, v2

    float-to-long v5, p1

    new-instance p1, Lcom/twitter/dm/conversation/b;

    new-instance v7, Lcom/twitter/dm/conversation/i$a;

    const/4 v2, 0x0

    invoke-direct {v7, v5, v6, v2}, Lcom/twitter/dm/conversation/i$a;-><init>(JZ)V

    move-object v2, p1

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lcom/twitter/dm/conversation/b;-><init>(Ljava/lang/String;Lcom/twitter/media/av/player/n;JLcom/twitter/dm/conversation/i;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Lkotlinx/coroutines/flow/f2;

    sget-object v0, Lcom/twitter/dm/conversation/h;->f:Lcom/twitter/dm/conversation/h;

    const-string v1, "transform"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/util/coroutine/a;

    new-instance v2, Lcom/twitter/util/coroutine/c;

    invoke-direct {v2, v0, p1}, Lcom/twitter/util/coroutine/c;-><init>(Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/f2;)V

    new-instance v3, Lcom/twitter/util/coroutine/b;

    invoke-direct {v3, p1, v0}, Lcom/twitter/util/coroutine/b;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/l;)V

    invoke-direct {v1, v2, v3}, Lcom/twitter/util/coroutine/a;-><init>(Lcom/twitter/util/coroutine/c;Lcom/twitter/util/coroutine/b;)V

    return-object v1
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    new-instance p2, Lcom/twitter/analytics/feature/model/m;

    iget-object v0, p0, Lcom/twitter/dm/conversation/g;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p2, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/dm/conversation/g;->e:Lcom/twitter/analytics/common/e;

    const-string v1, "pause"

    invoke-static {v0, v1}, Lcom/twitter/analytics/common/g$a;->c(Lcom/twitter/analytics/common/d;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {p2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    iget-object p2, p0, Lcom/twitter/dm/conversation/g;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/q1;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/conversation/b;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/dm/conversation/b;->b:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->a()V

    :cond_1
    return-void
.end method

.method public final e(ZLjava/lang/String;J)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/conversation/g;->f:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/twitter/dm/conversation/g;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/dm/conversation/g;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/twitter/dm/conversation/g;->f(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/twitter/dm/conversation/g;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/q1;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/dm/conversation/b;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/twitter/dm/conversation/b;->b:Lcom/twitter/media/av/player/n;

    if-eqz p2, :cond_2

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p0, Lcom/twitter/dm/conversation/g;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p1, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/dm/conversation/g;->e:Lcom/twitter/analytics/common/e;

    const-string v2, "play"

    invoke-static {v1, v2}, Lcom/twitter/analytics/common/g$a;->c(Lcom/twitter/analytics/common/d;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    iput-wide p3, p1, Lcom/twitter/analytics/model/g;->j:J

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_1
    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->v()Lcom/twitter/media/av/player/r;

    invoke-interface {p2}, Lcom/twitter/media/av/player/n;->d()V

    xor-int/lit8 p1, v0, 0x1

    invoke-interface {p2, p1}, Lcom/twitter/media/av/player/n;->c(Z)V

    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/dm/conversation/g;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/q1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/dm/conversation/b;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/twitter/dm/conversation/i$a;

    const/4 v2, 0x0

    iget-wide v3, v0, Lcom/twitter/dm/conversation/b;->c:J

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/dm/conversation/i$a;-><init>(JZ)V

    invoke-virtual {p0, p1, v1}, Lcom/twitter/dm/conversation/g;->g(Ljava/lang/String;Lcom/twitter/dm/conversation/i;)V

    iget-object p1, v0, Lcom/twitter/dm/conversation/b;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->v()Lcom/twitter/media/av/player/r;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lcom/twitter/media/av/player/n;->N(J)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->a()V

    :cond_0
    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->C()Lcom/twitter/media/av/player/r;

    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/twitter/dm/conversation/i;)V
    .locals 8

    iget-object v0, p0, Lcom/twitter/dm/conversation/g;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/q1;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/conversation/b;

    if-eqz v1, :cond_1

    iget-wide v5, v1, Lcom/twitter/dm/conversation/b;->c:J

    iget-object v3, v1, Lcom/twitter/dm/conversation/b;->a:Ljava/lang/String;

    const-string p1, "id"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/twitter/dm/conversation/b;->b:Lcom/twitter/media/av/player/n;

    const-string p1, "avPlayerAttachment"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/dm/conversation/b;

    move-object v2, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/twitter/dm/conversation/b;-><init>(Ljava/lang/String;Lcom/twitter/media/av/player/n;JLcom/twitter/dm/conversation/i;)V

    iget-object p2, p1, Lcom/twitter/dm/conversation/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/q1;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "No attachment with id "

    invoke-static {v0, p1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
