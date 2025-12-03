.class public final Ltv/periscope/android/hydra/data/metrics/delegate/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/hydra/data/metrics/delegate/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/data/metrics/delegate/f$a;,
        Ltv/periscope/android/hydra/data/metrics/delegate/f$b;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/hydra/data/metrics/delegate/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ltv/periscope/android/hydra/data/metrics/delegate/a$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:Ltv/periscope/android/callin/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/hydra/data/metrics/delegate/f$a;

    invoke-direct {v0}, Ltv/periscope/android/hydra/data/metrics/delegate/f$a;-><init>()V

    sput-object v0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->Companion:Ltv/periscope/android/hydra/data/metrics/delegate/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->c:J

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->d:J

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->e:J

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->f:J

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->g:J

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->h:J

    const-string v0, ""

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->i:Ljava/lang/String;

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->j:Ljava/lang/String;

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->k:Ljava/lang/String;

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->l:Ljava/lang/String;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/delegate/a;->Companion:Ltv/periscope/android/hydra/data/metrics/delegate/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/delegate/a$a;->b:Ltv/periscope/android/hydra/data/metrics/delegate/a$a$a;

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->a:Ltv/periscope/android/hydra/data/metrics/delegate/a$a$a;

    return-void
.end method


# virtual methods
.method public final A()J
    .locals 9

    iget-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->f:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v4, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->e:J

    iget-wide v6, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->h:J

    cmp-long v8, v6, v2

    if-eqz v8, :cond_1

    cmp-long v4, v0, v6

    if-lez v4, :cond_2

    sub-long v2, v0, v6

    goto :goto_0

    :cond_1
    sub-long v2, v0, v4

    :cond_2
    :goto_0
    return-wide v2
.end method

.method public final B(Ljava/lang/String;)J
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/hydra/data/metrics/i$a;

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_2

    iget-wide v2, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->l:J

    iget-wide v4, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->k:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_2

    cmp-long v6, v4, v0

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v6, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->j:J

    cmp-long p1, v6, v0

    if-eqz p1, :cond_1

    cmp-long p1, v2, v6

    if-lez p1, :cond_2

    sub-long v0, v2, v6

    goto :goto_0

    :cond_1
    sub-long v0, v2, v4

    :cond_2
    :goto_0
    return-wide v0
.end method

.method public final C(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;)F
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/data/metrics/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/delegate/f$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-eqz p1, :cond_0

    iget p1, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->v:F

    goto :goto_1

    :pswitch_1
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-eqz p1, :cond_0

    iget p1, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->u:F

    goto :goto_1

    :pswitch_2
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-eqz p1, :cond_0

    iget p1, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->t:F

    goto :goto_1

    :pswitch_3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-eqz p1, :cond_0

    iget p1, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->h:F

    goto :goto_1

    :cond_0
    :goto_0
    const/high16 p1, -0x40800000    # -1.0f

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/hydra/data/metrics/i$a;

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_0

    iget-wide v2, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final F(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/data/metrics/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/delegate/f$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    const/4 v1, 0x7

    if-eq p2, v1, :cond_2

    const/16 v1, 0x8

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->g:Z

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->o:Z

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final G(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-nez v0, :cond_0

    new-instance v0, Ltv/periscope/android/hydra/data/metrics/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/periscope/android/hydra/data/metrics/i$a;-><init>(I)V

    :cond_0
    iget-wide v1, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->k:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-wide v1, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->l:J

    iput-wide v1, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->j:J

    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final H()Ltv/periscope/android/hydra/data/metrics/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->SSRC_BYTES_RECEIVED:Ltv/periscope/android/hydra/data/metrics/h;

    return-object v0
.end method

.method public final I(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-nez v0, :cond_0

    new-instance v0, Ltv/periscope/android/hydra/data/metrics/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/periscope/android/hydra/data/metrics/i$a;-><init>(I)V

    :cond_0
    iget-wide v1, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->k:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/delegate/f;->K()J

    move-result-wide v1

    iput-wide v1, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->k:J

    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final J(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;F)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/data/metrics/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-nez v1, :cond_0

    new-instance v1, Ltv/periscope/android/hydra/data/metrics/i$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltv/periscope/android/hydra/data/metrics/i$a;-><init>(I)V

    :cond_0
    sget-object v2, Ltv/periscope/android/hydra/data/metrics/delegate/f$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    packed-switch p2, :pswitch_data_0

    const-string p2, "f"

    const-string p3, "unknown type on playback periodic metaData (Float)"

    invoke-static {p2, p3}, Landroidx/media3/exoplayer/mediacodec/n;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iput p3, v1, Ltv/periscope/android/hydra/data/metrics/i$a;->v:F

    goto :goto_0

    :pswitch_1
    iput p3, v1, Ltv/periscope/android/hydra/data/metrics/i$a;->u:F

    goto :goto_0

    :pswitch_2
    iput p3, v1, Ltv/periscope/android/hydra/data/metrics/i$a;->t:F

    goto :goto_0

    :pswitch_3
    iput p3, v1, Ltv/periscope/android/hydra/data/metrics/i$a;->h:F

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K()J
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->a:Ltv/periscope/android/hydra/data/metrics/delegate/a$a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a()Ltv/periscope/android/hydra/data/metrics/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->SSRC_BYTES_RECEIVED_SINCE_LAST_PERIOD:Ltv/periscope/android/hydra/data/metrics/h;

    return-object v0
.end method

.method public final b(Ltv/periscope/android/callin/e;)V
    .locals 1
    .param p1    # Ltv/periscope/android/callin/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "featureManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->m:Ltv/periscope/android/callin/e;

    return-void
.end method

.method public final c()J
    .locals 4

    iget-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->d:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->d:J

    iget-wide v2, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v2, v0, v2

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    return-wide v2
.end method

.method public final d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/delegate/f;->K()J

    move-result-wide v0

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->f:J

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/delegate/f;->K()J

    move-result-wide v0

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->c:J

    return-void
.end method

.method public final f()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->e:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->f:J

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->g:J

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/delegate/f;->K()J

    move-result-wide v0

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->d:J

    return-void
.end method

.method public final j()Ltv/periscope/android/hydra/data/metrics/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->BYTES_RECEIVED_SINCE_LAST_PERIOD:Ltv/periscope/android/hydra/data/metrics/h;

    return-object v0
.end method

.method public final k(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/data/metrics/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/delegate/f$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    const-string p1, "f"

    const-string p2, "unknown type on playback periodic metadata (String)"

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/mediacodec/n;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-nez p2, :cond_0

    new-instance p2, Ltv/periscope/android/hydra/data/metrics/i$a;

    invoke-direct {p2, v1}, Ltv/periscope/android/hydra/data/metrics/i$a;-><init>(I)V

    :cond_0
    iput-object p3, p2, Ltv/periscope/android/hydra/data/metrics/i$a;->s:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iput-object p3, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->l:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iput-object p3, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->k:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iput-object p3, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->j:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    iput-object p3, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->i:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-nez p2, :cond_1

    new-instance p2, Ltv/periscope/android/hydra/data/metrics/i$a;

    invoke-direct {p2, v1}, Ltv/periscope/android/hydra/data/metrics/i$a;-><init>(I)V

    :cond_1
    iput-object p3, p2, Ltv/periscope/android/hydra/data/metrics/i$a;->b:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Ltv/periscope/android/hydra/data/metrics/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->BYTES_RECEIVED:Ltv/periscope/android/hydra/data/metrics/h;

    return-object v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/delegate/f;->K()J

    move-result-wide v0

    iput-wide v0, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->n:J

    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/data/metrics/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/delegate/f$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-eqz p1, :cond_0

    iget p1, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->r:I

    goto :goto_1

    :pswitch_1
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-eqz p1, :cond_0

    iget p1, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->q:I

    goto :goto_1

    :pswitch_2
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-eqz p1, :cond_0

    iget p1, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->p:I

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, -0x1

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->g:J

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->h:J

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final p()Z
    .locals 4

    iget-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->e:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final r(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/data/metrics/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-nez v1, :cond_0

    new-instance v1, Ltv/periscope/android/hydra/data/metrics/i$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltv/periscope/android/hydra/data/metrics/i$a;-><init>(I)V

    :cond_0
    sget-object v2, Ltv/periscope/android/hydra/data/metrics/delegate/f$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    packed-switch p2, :pswitch_data_0

    const-string p2, "f"

    const-string p3, "unknown type on playback periodic metaData (Int)"

    invoke-static {p2, p3}, Landroidx/media3/exoplayer/mediacodec/n;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iput p3, v1, Ltv/periscope/android/hydra/data/metrics/i$a;->r:I

    goto :goto_0

    :pswitch_1
    iput p3, v1, Ltv/periscope/android/hydra/data/metrics/i$a;->q:I

    goto :goto_0

    :pswitch_2
    iput p3, v1, Ltv/periscope/android/hydra/data/metrics/i$a;->p:I

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-nez v0, :cond_0

    new-instance v0, Ltv/periscope/android/hydra/data/metrics/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/periscope/android/hydra/data/metrics/i$a;-><init>(I)V

    :cond_0
    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/delegate/f;->K()J

    move-result-wide v1

    iput-wide v1, v0, Ltv/periscope/android/hydra/data/metrics/i$a;->l:J

    iget-object v1, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/delegate/f;->K()J

    move-result-wide v0

    iput-wide v0, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->m:J

    :goto_0
    return-void
.end method

.method public final u(Ljava/util/List;)F
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v6, Ltv/periscope/android/hydra/data/metrics/h;->BYTES_RECEIVED_SINCE_LAST_PERIOD:Ltv/periscope/android/hydra/data/metrics/h;

    invoke-virtual {p0, v2, v6}, Ltv/periscope/android/hydra/data/metrics/delegate/f;->C(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;)F

    move-result v2

    cmpg-float v6, v2, v4

    if-nez v6, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    if-nez v6, :cond_2

    add-float/2addr v1, v2

    :cond_2
    iget-object v2, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->m:Ltv/periscope/android/callin/e;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ltv/periscope/android/callin/e;->a()Z

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    if-eqz v2, :cond_0

    :cond_4
    cmpg-float p1, v1, v0

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move v3, v5

    :goto_2
    if-eqz v3, :cond_6

    return v4

    :cond_6
    const/16 p1, 0x8

    int-to-float p1, p1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/delegate/f;->A()J

    move-result-wide v2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    long-to-float p1, v2

    div-float/2addr v1, p1

    return v1
.end method

.method public final v(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/data/metrics/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-nez v1, :cond_0

    new-instance v1, Ltv/periscope/android/hydra/data/metrics/i$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltv/periscope/android/hydra/data/metrics/i$a;-><init>(I)V

    :cond_0
    sget-object v2, Ltv/periscope/android/hydra/data/metrics/delegate/f$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    const/4 v2, 0x7

    if-eq p2, v2, :cond_2

    const/16 v2, 0x8

    if-eq p2, v2, :cond_1

    const-string p2, "f"

    const-string p3, "unknown type on playback periodic metaData (Boolean)"

    invoke-static {p2, p3}, Landroidx/media3/exoplayer/mediacodec/n;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-boolean p3, v1, Ltv/periscope/android/hydra/data/metrics/i$a;->g:Z

    goto :goto_0

    :cond_2
    iput-boolean p3, v1, Ltv/periscope/android/hydra/data/metrics/i$a;->o:Z

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final w()V
    .locals 4

    iget-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->e:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltv/periscope/android/hydra/data/metrics/delegate/f;->K()J

    move-result-wide v0

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->e:J

    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/String;)J
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/hydra/data/metrics/i$a;

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_0

    iget-wide v2, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->n:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    iget-wide v4, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->m:J

    cmp-long p1, v4, v0

    if-eqz p1, :cond_0

    sub-long v0, v2, v4

    :cond_0
    return-wide v0
.end method

.method public final y()Ltv/periscope/android/hydra/data/metrics/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->PLAYBACK_BITRATE_BPS:Ltv/periscope/android/hydra/data/metrics/h;

    return-object v0
.end method

.method public final z(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/data/metrics/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/delegate/f$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->b:Ljava/util/LinkedHashMap;

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->s:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->l:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->k:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    iget-object p1, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->j:Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    iget-object p1, p0, Ltv/periscope/android/hydra/data/metrics/delegate/f;->i:Ljava/lang/String;

    goto :goto_1

    :pswitch_5
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/hydra/data/metrics/i$a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ltv/periscope/android/hydra/data/metrics/i$a;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    const-string p1, ""

    :cond_1
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
