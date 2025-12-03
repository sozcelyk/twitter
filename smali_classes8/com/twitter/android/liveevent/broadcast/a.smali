.class public final Lcom/twitter/android/liveevent/broadcast/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/library/av/playback/m;


# instance fields
.field public final b:Ltv/periscope/model/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:J

.field public final e:Lcom/twitter/android/liveevent/broadcast/repositories/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/data/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/model/u;Lcom/twitter/model/core/e;JLcom/twitter/android/liveevent/broadcast/repositories/c;Ltv/periscope/android/data/b;)V
    .locals 0
    .param p1    # Ltv/periscope/model/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/android/liveevent/broadcast/repositories/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/broadcast/a;->b:Ltv/periscope/model/u;

    iput-object p2, p0, Lcom/twitter/android/liveevent/broadcast/a;->c:Lcom/twitter/model/core/e;

    iput-wide p3, p0, Lcom/twitter/android/liveevent/broadcast/a;->d:J

    iput-object p5, p0, Lcom/twitter/android/liveevent/broadcast/a;->e:Lcom/twitter/android/liveevent/broadcast/repositories/c;

    iput-object p6, p0, Lcom/twitter/android/liveevent/broadcast/a;->f:Ltv/periscope/android/data/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/liveevent/broadcast/a;->c:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->D1()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b(Lcom/twitter/media/av/model/j;)Lcom/twitter/analytics/feature/model/p1;
    .locals 14
    .param p1    # Lcom/twitter/media/av/model/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/analytics/feature/model/a0$a;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/a0$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/android/liveevent/broadcast/a;->b:Ltv/periscope/model/u;

    invoke-virtual {v1}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/android/liveevent/broadcast/a;->f:Ltv/periscope/android/data/b;

    invoke-interface {v3, v2}, Ltv/periscope/android/data/d;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/model/u;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Ltv/periscope/model/u;->z()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/analytics/feature/model/a0$a;->c:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ltv/periscope/model/u;->D()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/analytics/feature/model/a0$a;->d:Ljava/lang/Boolean;

    new-instance v2, Lcom/twitter/analytics/feature/model/c0$a;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/c0$a;-><init>()V

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/twitter/android/liveevent/broadcast/a;->c:Lcom/twitter/model/core/e;

    if-eqz v5, :cond_2

    iget-object v6, p1, Lcom/twitter/media/av/model/j;->c:Lcom/twitter/media/av/model/r;

    instance-of v7, v6, Lcom/twitter/android/lex/analytics/a;

    if-eqz v7, :cond_1

    check-cast v6, Lcom/twitter/android/lex/analytics/a;

    const-string v7, "LexHero"

    iget-object v6, v6, Lcom/twitter/android/lex/analytics/a;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    if-nez v6, :cond_2

    invoke-virtual {v1}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lcom/twitter/media/av/model/j;->a:Landroid/content/Context;

    invoke-static {v7, v5, v6}, Lcom/twitter/analytics/util/f;->f(Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v6

    invoke-virtual {v1}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/analytics/feature/model/a0$a;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, Lcom/twitter/analytics/feature/model/c0$a;->g:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/broadcast/a;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, v2, Lcom/twitter/analytics/feature/model/c0$a;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v6}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    invoke-virtual {v1}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/twitter/analytics/feature/model/p1;->b:Ljava/lang/String;

    new-instance v5, Lcom/twitter/analytics/feature/model/z0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x1

    move-object v7, v5

    invoke-direct/range {v7 .. v13}, Lcom/twitter/analytics/feature/model/z0;-><init>(Ljava/lang/Integer;Ljava/lang/String;JIZ)V

    iput-object v5, v6, Lcom/twitter/analytics/feature/model/p1;->d0:Lcom/twitter/analytics/feature/model/z0;

    invoke-virtual {v1}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/analytics/feature/model/a0$a;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/broadcast/a;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, v2, Lcom/twitter/analytics/feature/model/c0$a;->a:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-wide v7, p0, Lcom/twitter/android/liveevent/broadcast/a;->d:J

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-lez v1, :cond_4

    iget-object p1, p1, Lcom/twitter/media/av/model/j;->e:Lcom/twitter/media/av/model/b;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/twitter/media/av/model/trait/a;->b(Lcom/twitter/media/av/model/b;)J

    move-result-wide v11

    cmp-long p1, v11, v7

    if-ltz p1, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v7, -0x1

    :goto_2
    cmp-long p1, v7, v9

    if-lez p1, :cond_5

    iget-object p1, v6, Lcom/twitter/analytics/feature/model/p1;->d0:Lcom/twitter/analytics/feature/model/z0;

    if-eqz p1, :cond_5

    iput-wide v7, p1, Lcom/twitter/analytics/feature/model/z0;->h:J

    :cond_5
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/feature/model/a0;

    iput-object p1, v6, Lcom/twitter/analytics/feature/model/p1;->j0:Lcom/twitter/analytics/feature/model/a0;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/feature/model/c0;

    iget-object v0, p1, Lcom/twitter/analytics/feature/model/c0;->a:Ljava/lang/String;

    invoke-static {v0}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/twitter/analytics/feature/model/c0;->c:Ljava/lang/String;

    invoke-static {v0}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move v3, v4

    :goto_3
    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    iput-object p1, v6, Lcom/twitter/analytics/feature/model/p1;->i0:Lcom/twitter/analytics/feature/model/c0;

    return-object v6
.end method

.method public final c(Lcom/twitter/media/av/model/j;)Lcom/twitter/library/av/analytics/i;
    .locals 9
    .param p1    # Lcom/twitter/media/av/model/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/liveevent/broadcast/a;->b:Ltv/periscope/model/u;

    invoke-virtual {v0}, Ltv/periscope/model/u;->C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/twitter/model/core/entity/media/c;->Companion:Lcom/twitter/model/core/entity/media/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/model/core/entity/media/c$a;->a(Ljava/lang/String;)Lcom/twitter/model/core/entity/media/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v2, Lcom/twitter/library/av/analytics/k;

    invoke-direct {v2, v1}, Lcom/twitter/library/av/analytics/k;-><init>(Lcom/twitter/model/core/entity/media/c;)V

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/twitter/library/av/analytics/n;->a:Lcom/twitter/library/av/analytics/n;

    :goto_1
    new-instance v1, Lcom/twitter/library/av/analytics/i$a;

    invoke-direct {v1, v2}, Lcom/twitter/library/av/analytics/i$a;-><init>(Lcom/twitter/library/av/analytics/g;)V

    new-instance v2, Lcom/twitter/library/av/analytics/h;

    invoke-virtual {v0}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/android/liveevent/broadcast/a;->f:Ltv/periscope/android/data/b;

    invoke-interface {v5, v4}, Ltv/periscope/android/data/d;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/model/u;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_2
    invoke-virtual {v0}, Ltv/periscope/model/u;->z()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/2addr v0, v4

    invoke-direct {v2, v3, v0}, Lcom/twitter/library/av/analytics/h;-><init>(Ljava/lang/String;Z)V

    iput-object v2, v1, Lcom/twitter/library/av/analytics/i$a;->b:Lcom/twitter/library/av/analytics/h;

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/broadcast/a;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/twitter/library/av/analytics/i$a;->c:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    iget-wide v2, p0, Lcom/twitter/android/liveevent/broadcast/a;->d:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_4

    iget-object v0, p1, Lcom/twitter/media/av/model/j;->e:Lcom/twitter/media/av/model/b;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/twitter/media/av/model/trait/a;->b(Lcom/twitter/media/av/model/b;)J

    move-result-wide v7

    cmp-long v0, v7, v2

    if-ltz v0, :cond_4

    goto :goto_4

    :cond_4
    const-wide/16 v2, -0x1

    :goto_4
    cmp-long v0, v2, v5

    if-lez v0, :cond_5

    iput-wide v2, v1, Lcom/twitter/library/av/analytics/i$a;->e:J

    :cond_5
    iget-object v0, p0, Lcom/twitter/android/liveevent/broadcast/a;->c:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_7

    iget-object p1, p1, Lcom/twitter/media/av/model/j;->c:Lcom/twitter/media/av/model/r;

    instance-of v2, p1, Lcom/twitter/android/lex/analytics/a;

    if-eqz v2, :cond_6

    check-cast p1, Lcom/twitter/android/lex/analytics/a;

    const-string v2, "LexHero"

    iget-object p1, p1, Lcom/twitter/android/lex/analytics/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    if-nez v4, :cond_7

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/twitter/library/av/analytics/i$a;->d:J

    :cond_7
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/library/av/analytics/i;

    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/liveevent/broadcast/a;->c:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v1, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/twitter/model/card/d;->i()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/twitter/model/card/d;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    const-string v1, "event_id"

    invoke-virtual {v0, v1}, Lcom/twitter/model/card/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/twitter/android/liveevent/broadcast/a;->b:Ltv/periscope/model/u;

    invoke-virtual {v0}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/liveevent/broadcast/a;->e:Lcom/twitter/android/liveevent/broadcast/repositories/c;

    invoke-interface {v1, v0}, Lcom/twitter/util/collection/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/liveevent/j;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/twitter/model/liveevent/j;->a:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Lcom/twitter/model/core/entity/ad/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/liveevent/broadcast/a;->c:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
