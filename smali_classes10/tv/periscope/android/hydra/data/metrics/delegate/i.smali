.class public final Ltv/periscope/android/hydra/data/metrics/delegate/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/hydra/data/metrics/delegate/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/data/metrics/delegate/i$a;,
        Ltv/periscope/android/hydra/data/metrics/delegate/i$b;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/hydra/data/metrics/delegate/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ltv/periscope/android/hydra/data/metrics/delegate/a$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/hydra/data/metrics/i$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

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

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/hydra/data/metrics/delegate/i$a;

    invoke-direct {v0}, Ltv/periscope/android/hydra/data/metrics/delegate/i$a;-><init>()V

    sput-object v0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->Companion:Ltv/periscope/android/hydra/data/metrics/delegate/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltv/periscope/android/hydra/data/metrics/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/periscope/android/hydra/data/metrics/i$b;-><init>(I)V

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->b:Ltv/periscope/android/hydra/data/metrics/i$b;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->c:J

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->d:J

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->e:J

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->f:J

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->g:J

    const-string v0, ""

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->h:Ljava/lang/String;

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->i:Ljava/lang/String;

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->j:Ljava/lang/String;

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->k:Ljava/lang/String;

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->l:Ljava/lang/String;

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->m:Ljava/lang/String;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/delegate/a;->Companion:Ltv/periscope/android/hydra/data/metrics/delegate/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/delegate/a$a;->b:Ltv/periscope/android/hydra/data/metrics/delegate/a$a$a;

    iput-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->a:Ltv/periscope/android/hydra/data/metrics/delegate/a$a$a;

    return-void
.end method


# virtual methods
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

    const-string p1, "keyType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ltv/periscope/android/hydra/data/metrics/delegate/i$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    iget-object p2, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->b:Ltv/periscope/android/hydra/data/metrics/i$b;

    packed-switch p1, :pswitch_data_0

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_0

    :pswitch_0
    iget p1, p2, Ltv/periscope/android/hydra/data/metrics/i$b;->h:F

    goto :goto_0

    :pswitch_1
    iget p1, p2, Ltv/periscope/android/hydra/data/metrics/i$b;->g:F

    goto :goto_0

    :pswitch_2
    iget p1, p2, Ltv/periscope/android/hydra/data/metrics/i$b;->f:F

    goto :goto_0

    :pswitch_3
    iget p1, p2, Ltv/periscope/android/hydra/data/metrics/i$b;->e:F

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E()V
    .locals 4

    iget-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->e:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->a:Ltv/periscope/android/hydra/data/metrics/delegate/a$a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->e:J

    :cond_0
    return-void
.end method

.method public final H()Ltv/periscope/android/hydra/data/metrics/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->SSRC_BYTES_SENT:Ltv/periscope/android/hydra/data/metrics/h;

    return-object v0
.end method

.method public final J(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;F)V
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

    const-string p1, "keyType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ltv/periscope/android/hydra/data/metrics/delegate/i$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    iget-object p2, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->b:Ltv/periscope/android/hydra/data/metrics/i$b;

    packed-switch p1, :pswitch_data_0

    const-string p1, "i"

    const-string p2, "unknown type on broadcast periodic metaData (Boolean)"

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/mediacodec/n;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iput p3, p2, Ltv/periscope/android/hydra/data/metrics/i$b;->h:F

    goto :goto_0

    :pswitch_1
    iput p3, p2, Ltv/periscope/android/hydra/data/metrics/i$b;->g:F

    goto :goto_0

    :pswitch_2
    iput p3, p2, Ltv/periscope/android/hydra/data/metrics/i$b;->f:F

    goto :goto_0

    :pswitch_3
    iput p3, p2, Ltv/periscope/android/hydra/data/metrics/i$b;->e:F

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Ltv/periscope/android/hydra/data/metrics/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->SSRC_BYTES_SENT_SINCE_LAST_PERIOD:Ltv/periscope/android/hydra/data/metrics/h;

    return-object v0
.end method

.method public final c()J
    .locals 4

    iget-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->d:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->d:J

    iget-wide v2, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->c:J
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

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->a:Ltv/periscope/android/hydra/data/metrics/delegate/a$a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->f:J

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->a:Ltv/periscope/android/hydra/data/metrics/delegate/a$a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->c:J

    return-void
.end method

.method public final f()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->e:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->f:J

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->g:J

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

    iget-object v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->a:Ltv/periscope/android/hydra/data/metrics/delegate/a$a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->d:J

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->b:Ltv/periscope/android/hydra/data/metrics/i$b;

    iget-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->g:J

    iput-wide v0, p1, Ltv/periscope/android/hydra/data/metrics/i$b;->i:J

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

.method public final i(Ljava/lang/String;)J
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->f:J

    iget-wide v2, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->e:J

    const-wide/16 v4, -0x1

    cmp-long p1, v0, v4

    if-eqz p1, :cond_2

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->b:Ltv/periscope/android/hydra/data/metrics/i$b;

    iget-wide v6, p1, Ltv/periscope/android/hydra/data/metrics/i$b;->i:J

    cmp-long p1, v6, v4

    if-eqz p1, :cond_1

    cmp-long p1, v0, v6

    if-lez p1, :cond_2

    sub-long v4, v0, v6

    goto :goto_0

    :cond_1
    sub-long v4, v0, v2

    :cond_2
    :goto_0
    return-wide v4
.end method

.method public final j()Ltv/periscope/android/hydra/data/metrics/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->BYTES_SENT_SINCE_LAST_PERIOD:Ltv/periscope/android/hydra/data/metrics/h;

    return-object v0
.end method

.method public final k(Ljava/lang/String;Ltv/periscope/android/hydra/data/metrics/h;Ljava/lang/String;)V
    .locals 1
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

    const-string p1, "keyType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ltv/periscope/android/hydra/data/metrics/delegate/i$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    packed-switch p1, :pswitch_data_0

    const-string p1, "i"

    const-string p2, "unknown type on broadcast periodic metadata (String)"

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/mediacodec/n;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iput-object p3, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->m:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iput-object p3, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->l:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iput-object p3, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->k:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iput-object p3, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->i:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    iput-object p3, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->j:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    iput-object p3, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->h:Ljava/lang/String;

    :goto_0
    return-void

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

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->BYTES_SENT:Ltv/periscope/android/hydra/data/metrics/h;

    return-object v0
.end method

.method public final q()Z
    .locals 4

    iget-wide v0, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->e:J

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

.method public final y()Ltv/periscope/android/hydra/data/metrics/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ltv/periscope/android/hydra/data/metrics/h;->BROADCAST_BITRATE_BPS:Ltv/periscope/android/hydra/data/metrics/h;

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

    const-string p1, "keyType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ltv/periscope/android/hydra/data/metrics/delegate/i$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    packed-switch p1, :pswitch_data_0

    const-string p1, ""

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->m:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->l:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->k:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->i:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->j:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Ltv/periscope/android/hydra/data/metrics/delegate/i;->h:Ljava/lang/String;

    :goto_0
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
