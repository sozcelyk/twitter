.class public final Ltv/periscope/android/ui/broadcast/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/broadcast/moderator/a;


# instance fields
.field public final a:Z

.field public final b:Ltv/periscope/android/chat/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/chatman/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lde/greenrobot/event/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Ltv/periscope/android/chat/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Ltv/periscope/android/chat/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Ltv/periscope/android/chat/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Ltv/periscope/model/g0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Ltv/periscope/android/chat/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Ltv/periscope/android/ui/chat/f0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Ltv/periscope/android/chat/s;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Ltv/periscope/android/chat/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Z

.field public final n:Z

.field public o:Z

.field public final p:Z

.field public q:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Ltv/periscope/chatman/c;

    invoke-direct {v0}, Ltv/periscope/chatman/c;-><init>()V

    invoke-static {p1}, Ltv/periscope/android/network/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ltv/periscope/android/chat/e;

    invoke-direct {v1, p1}, Ltv/periscope/android/chat/e;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ltv/periscope/android/chat/i;->a:Ltv/periscope/android/chat/i$a;

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/i1;->e:Ltv/periscope/android/chat/i;

    sget-object p1, Ltv/periscope/android/chat/h;->w3:Ltv/periscope/android/chat/h$a;

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/i1;->f:Ltv/periscope/android/chat/h;

    iput-object v0, p0, Ltv/periscope/android/ui/broadcast/i1;->c:Ltv/periscope/chatman/c;

    iput-object v1, p0, Ltv/periscope/android/ui/broadcast/i1;->b:Ltv/periscope/android/chat/e;

    iput-boolean p2, p0, Ltv/periscope/android/ui/broadcast/i1;->a:Z

    new-instance p1, Lde/greenrobot/event/c;

    invoke-direct {p1}, Lde/greenrobot/event/c;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/i1;->d:Lde/greenrobot/event/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltv/periscope/android/ui/broadcast/i1;->n:Z

    iput-boolean p1, p0, Ltv/periscope/android/ui/broadcast/i1;->p:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Ltv/periscope/model/chat/f$f;->Unknown:Ltv/periscope/model/chat/f$f;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Ltv/periscope/model/chat/f$f;->Unknown:Ltv/periscope/model/chat/f$f;

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    sget-object v0, Ltv/periscope/model/chat/f$f;->Unknown:Ltv/periscope/model/chat/f$f;

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/ui/chat/f0$c;Ltv/periscope/android/ui/chat/f0$b;Ltv/periscope/android/chat/a;Ltv/periscope/android/ui/chat/c;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/chat/f0$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/ui/chat/f0$b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/chat/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/ui/chat/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Ltv/periscope/android/ui/chat/f0;

    invoke-direct {v0, p1, p2, p7}, Ltv/periscope/android/ui/chat/f0;-><init>(Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ljava/lang/String;)V

    iput-object v0, p0, Ltv/periscope/android/ui/broadcast/i1;->j:Ltv/periscope/android/ui/chat/f0;

    iput-object p3, v0, Ltv/periscope/android/ui/chat/f0;->b:Ltv/periscope/android/ui/chat/f0$c;

    iput-object p4, v0, Ltv/periscope/android/ui/chat/f0;->c:Ltv/periscope/android/ui/chat/f0$b;

    iput-object p5, v0, Ltv/periscope/android/ui/chat/f0;->a:Ltv/periscope/android/chat/a;

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/i1;->d:Lde/greenrobot/event/c;

    invoke-virtual {p1, p0}, Lde/greenrobot/event/c;->d(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1, p0}, Lde/greenrobot/event/c;->i(Ljava/lang/Object;)V

    :cond_0
    iget-object p2, p0, Ltv/periscope/android/ui/broadcast/i1;->j:Ltv/periscope/android/ui/chat/f0;

    invoke-virtual {p1, p2}, Lde/greenrobot/event/c;->d(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Ltv/periscope/android/ui/broadcast/i1;->j:Ltv/periscope/android/ui/chat/f0;

    invoke-virtual {p1, p2}, Lde/greenrobot/event/c;->i(Ljava/lang/Object;)V

    :cond_1
    iput-object p5, p0, Ltv/periscope/android/ui/broadcast/i1;->l:Ltv/periscope/android/chat/a;

    if-eqz p6, :cond_2

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/i1;->j:Ltv/periscope/android/ui/chat/f0;

    iput-object p1, p6, Ltv/periscope/android/ui/chat/c;->e:Ltv/periscope/android/ui/chat/f0;

    :cond_2
    return-void
.end method

.method public final h(Ltv/periscope/model/r0;ILtv/periscope/android/player/a;Lokhttp3/logging/HttpLoggingInterceptor$Level;Ltv/periscope/model/u;)V
    .locals 18
    .param p1    # Ltv/periscope/model/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/player/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lokhttp3/logging/HttpLoggingInterceptor$Level;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/model/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {p0 .. p0}, Ltv/periscope/android/ui/broadcast/i1;->i()Z

    move-result v2

    iget-object v3, v0, Ltv/periscope/android/ui/broadcast/i1;->b:Ltv/periscope/android/chat/e;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ltv/periscope/android/chat/e;->b()V

    :cond_0
    invoke-virtual/range {p5 .. p5}, Ltv/periscope/model/u;->P()J

    move-result-wide v4

    iput-wide v4, v0, Ltv/periscope/android/ui/broadcast/i1;->q:J

    iget-boolean v2, v1, Ltv/periscope/android/player/a;->replayable:Z

    iput-boolean v2, v0, Ltv/periscope/android/ui/broadcast/i1;->o:Z

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/i1;->h:Ltv/periscope/model/g0;

    if-eqz v2, :cond_f

    new-instance v4, Ltv/periscope/android/chat/f;

    invoke-virtual {v2}, Ltv/periscope/model/g0;->l()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ltv/periscope/android/chat/f;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Ltv/periscope/android/ui/broadcast/i1;->g:Ltv/periscope/android/chat/f;

    invoke-virtual {v4}, Ltv/periscope/android/chat/f;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "CM"

    invoke-static {v4, v2}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/i1;->f:Ltv/periscope/android/chat/h;

    iget-object v5, v0, Ltv/periscope/android/ui/broadcast/i1;->g:Ltv/periscope/android/chat/f;

    move-object/from16 v6, p5

    invoke-interface {v2, v5, v1, v6}, Ltv/periscope/android/chat/h;->g(Ltv/periscope/android/chat/f;Ltv/periscope/android/player/a;Ltv/periscope/model/u;)V

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/i1;->h:Ltv/periscope/model/g0;

    iget-object v13, v0, Ltv/periscope/android/ui/broadcast/i1;->c:Ltv/periscope/chatman/c;

    move/from16 v5, p2

    iput v5, v3, Ltv/periscope/android/chat/e;->b:I

    invoke-virtual {v2}, Ltv/periscope/model/g0;->b()I

    move-result v5

    iget-boolean v7, v1, Ltv/periscope/android/player/a;->replayable:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    and-int/lit8 v5, v5, -0x2

    invoke-virtual {v2}, Ltv/periscope/model/g0;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ltv/periscope/model/g0;->k()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_1
    move-object v7, v8

    move-object v9, v7

    :goto_0
    invoke-static {v7}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v2}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v7

    :cond_2
    move-object v15, v7

    invoke-static {v9}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v2}, Ltv/periscope/model/g0;->e()Ljava/lang/String;

    move-result-object v9

    :cond_3
    move-object v14, v9

    invoke-virtual {v2}, Ltv/periscope/model/g0;->l()Ljava/lang/String;

    move-result-object v12

    const-string v11, ", endpoint="

    if-lez v5, :cond_7

    invoke-static {v15}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v14}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v12}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v2}, Ltv/periscope/model/g0;->m()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v8, Lcom/codahale/metrics/Histogram;

    new-instance v2, Lcom/codahale/metrics/UniformReservoir;

    invoke-direct {v2}, Lcom/codahale/metrics/UniformReservoir;-><init>()V

    invoke-direct {v8, v2}, Lcom/codahale/metrics/Histogram;-><init>(Lcom/codahale/metrics/Reservoir;)V

    :cond_4
    new-instance v2, Ltv/periscope/android/chat/e$a;

    iget-object v7, v0, Ltv/periscope/android/ui/broadcast/i1;->d:Lde/greenrobot/event/c;

    invoke-direct {v2, v7, v8}, Ltv/periscope/android/chat/e$a;-><init>(Lde/greenrobot/event/c;Lcom/codahale/metrics/Histogram;)V

    iput-object v2, v3, Ltv/periscope/android/chat/e;->d:Ltv/periscope/android/chat/e$a;

    iget-object v10, v3, Ltv/periscope/android/chat/e;->a:Ljava/lang/String;

    iget v7, v3, Ltv/periscope/android/chat/e;->b:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_5

    const/16 v7, 0x1b58

    goto :goto_1

    :cond_5
    const/16 v7, 0x3a98

    :goto_1
    move/from16 v16, v7

    sget-object v7, Ltv/periscope/chatman/a;->s:Ltv/periscope/chatman/f;

    invoke-static {v15}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v14}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    new-instance v9, Ltv/periscope/chatman/a;

    new-instance v8, Ltv/periscope/chatman/model/b;

    invoke-direct {v8, v14, v15}, Ltv/periscope/chatman/model/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v9

    move-object/from16 v17, v8

    move-object v8, v2

    move-object v2, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v10

    move v10, v5

    move-object v6, v11

    move-object/from16 v11, p4

    move-object v1, v12

    move-object/from16 v12, v17

    move-object v0, v14

    move/from16 v14, v16

    invoke-direct/range {v7 .. v14}, Ltv/periscope/chatman/a;-><init>(Ltv/periscope/android/chat/e$a;Ltv/periscope/chatman/model/b;ILokhttp3/logging/HttpLoggingInterceptor$Level;Ljava/lang/String;Ltv/periscope/chatman/c;I)V

    iput-object v2, v3, Ltv/periscope/android/chat/e;->c:Ltv/periscope/chatman/a;

    invoke-virtual {v2, v1}, Ltv/periscope/chatman/a;->a(Ljava/lang/String;)V

    const-string v2, "Subscribed to ChatMan: YES"

    invoke-static {v4, v2}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "ChatMan: joining room "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v6, v11

    move-object v0, v14

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "accessToken="

    invoke-static {v2, v15, v6, v0}, Landroidx/camera/core/impl/utils/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    move-object v6, v11

    move-object v1, v12

    move-object v0, v14

    const-string v2, "Subscribed to ChatMan: NO"

    invoke-static {v4, v2}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v2, "room="

    const-string v7, ", token="

    invoke-static {v2, v1, v6, v0, v7}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", perms={cm="

    const-string v2, "}, subs={cm="

    invoke-static {v0, v15, v1, v5, v2}, Landroid/support/v4/media/e;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, v3, Ltv/periscope/android/chat/e;->c:Ltv/periscope/chatman/a;

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    move v1, v5

    goto :goto_3

    :cond_8
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}, stream-type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/i1;->i:Ltv/periscope/android/chat/c;

    if-eqz v1, :cond_a

    iget-object v4, v0, Ltv/periscope/android/ui/broadcast/i1;->g:Ltv/periscope/android/chat/f;

    iget-object v6, v0, Ltv/periscope/android/ui/broadcast/i1;->h:Ltv/periscope/model/g0;

    invoke-virtual {v6}, Ltv/periscope/model/g0;->l()Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, Ltv/periscope/model/u;->Y()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Ltv/periscope/android/ui/broadcast/i1;->h:Ltv/periscope/model/g0;

    invoke-virtual {v7}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v4, v6, v7}, Ltv/periscope/android/chat/c;->f(Ltv/periscope/android/chat/f;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/i1;->i:Ltv/periscope/android/chat/c;

    instance-of v4, v1, Ltv/periscope/android/chat/m;

    if-eqz v4, :cond_a

    check-cast v1, Ltv/periscope/android/chat/m;

    iget-object v4, v0, Ltv/periscope/android/ui/broadcast/i1;->h:Ltv/periscope/model/g0;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ltv/periscope/model/g0;->f()Z

    move-result v4

    if-eqz v4, :cond_9

    move v2, v5

    :cond_9
    iget-object v1, v1, Ltv/periscope/android/chat/m;->d:Ltv/periscope/android/chat/a0;

    iput-boolean v2, v1, Ltv/periscope/android/chat/a0;->b:Z

    :cond_a
    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/i1;->h:Ltv/periscope/model/g0;

    if-eqz v1, :cond_d

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/i1;->l:Ltv/periscope/android/chat/a;

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Ltv/periscope/android/ui/broadcast/i1;->p:Z

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/i1;->h:Ltv/periscope/model/g0;

    invoke-virtual {v2}, Ltv/periscope/model/g0;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v2}, Ltv/periscope/util/d;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_4

    :cond_c
    new-instance v4, Ltv/periscope/chatman/api/HttpClient;

    sget-object v6, Ltv/periscope/android/chat/t;->Companion:Ltv/periscope/android/chat/t$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ltv/periscope/android/chat/t;->i:Ltv/periscope/chatman/f;

    iget-object v3, v3, Ltv/periscope/android/chat/e;->a:Ljava/lang/String;

    move-object/from16 v7, p4

    invoke-direct {v4, v6, v2, v7, v3}, Ltv/periscope/chatman/api/HttpClient;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/String;Lokhttp3/logging/HttpLoggingInterceptor$Level;Ljava/lang/String;)V

    invoke-virtual {v4}, Ltv/periscope/chatman/api/HttpClient;->getService()Ltv/periscope/chatman/api/HttpService;

    move-result-object v2

    new-instance v3, Ltv/periscope/android/chat/t;

    invoke-virtual/range {p5 .. p5}, Ltv/periscope/model/u;->P()J

    move-result-wide v6

    invoke-direct {v3, v1, v6, v7, v2}, Ltv/periscope/android/chat/t;-><init>(Ljava/lang/String;JLtv/periscope/chatman/api/HttpService;)V

    new-instance v1, Ltv/periscope/android/chat/s;

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/i1;->l:Ltv/periscope/android/chat/a;

    invoke-direct {v1, v3, v2}, Ltv/periscope/android/chat/s;-><init>(Ltv/periscope/android/chat/t;Ltv/periscope/android/chat/a;)V

    iput-object v1, v0, Ltv/periscope/android/ui/broadcast/i1;->k:Ltv/periscope/android/chat/s;

    :cond_d
    :goto_4
    sget-object v1, Ltv/periscope/android/player/a;->Live:Ltv/periscope/android/player/a;

    move-object/from16 v2, p3

    if-ne v2, v1, :cond_f

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/i1;->k:Ltv/periscope/android/chat/s;

    if-nez v1, :cond_e

    goto :goto_5

    :cond_e
    iget-boolean v2, v0, Ltv/periscope/android/ui/broadcast/i1;->o:Z

    xor-int/2addr v2, v5

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {v1, v3, v4, v2}, Ltv/periscope/android/chat/s;->a(JZ)V

    :cond_f
    :goto_5
    return-void
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/i1;->g:Ltv/periscope/android/chat/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/i1;->h:Ltv/periscope/model/g0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/periscope/model/g0;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Ltv/periscope/android/chat/f;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/i1;->i:Ltv/periscope/android/chat/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/chat/c;->e()V

    iput-object v1, p0, Ltv/periscope/android/ui/broadcast/i1;->i:Ltv/periscope/android/chat/c;

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/i1;->j:Ltv/periscope/android/ui/chat/f0;

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/i1;->d:Lde/greenrobot/event/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltv/periscope/android/ui/chat/f0;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/i1;->j:Ltv/periscope/android/ui/chat/f0;

    invoke-virtual {v2, v0}, Lde/greenrobot/event/c;->k(Ljava/lang/Object;)V

    iput-object v1, p0, Ltv/periscope/android/ui/broadcast/i1;->j:Ltv/periscope/android/ui/chat/f0;

    :cond_1
    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/i1;->b:Ltv/periscope/android/chat/e;

    invoke-virtual {v0}, Ltv/periscope/android/chat/e;->b()V

    invoke-virtual {v2, p0}, Lde/greenrobot/event/c;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ltv/periscope/model/chat/c;)V
    .locals 2
    .param p1    # Ltv/periscope/model/chat/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/i1;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/i1;->b:Ltv/periscope/android/chat/e;

    invoke-virtual {v1, p1, v0}, Ltv/periscope/android/chat/e;->d(Ltv/periscope/model/chat/c;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l(Ltv/periscope/android/data/user/b;Ltv/periscope/android/player/a;Ltv/periscope/android/player/c;Ltv/periscope/android/chat/g;ZZ)V
    .locals 18
    .param p1    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/player/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/player/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/chat/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/i1;->i:Ltv/periscope/android/chat/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ltv/periscope/android/chat/c;->e()V

    :cond_0
    sget-object v1, Ltv/periscope/android/ui/broadcast/i1$a;->b:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    new-instance v1, Ltv/periscope/android/chat/b0;

    iget-object v4, v0, Ltv/periscope/android/ui/broadcast/i1;->d:Lde/greenrobot/event/c;

    iget-object v6, v0, Ltv/periscope/android/ui/broadcast/i1;->b:Ltv/periscope/android/chat/e;

    iget-boolean v9, v0, Ltv/periscope/android/ui/broadcast/i1;->a:Z

    iget-boolean v10, v0, Ltv/periscope/android/ui/broadcast/i1;->n:Z

    move-object v3, v1

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move/from16 v8, p5

    move/from16 v11, p6

    invoke-direct/range {v3 .. v11}, Ltv/periscope/android/chat/b0;-><init>(Lde/greenrobot/event/c;Ltv/periscope/android/data/user/b;Ltv/periscope/android/chat/e;Ltv/periscope/android/player/c;ZZZZ)V

    iput-object v1, v0, Ltv/periscope/android/ui/broadcast/i1;->i:Ltv/periscope/android/chat/c;

    invoke-virtual {v1}, Ltv/periscope/android/chat/b0;->g()V

    goto :goto_0

    :cond_1
    new-instance v1, Ltv/periscope/android/chat/m;

    iget-object v12, v0, Ltv/periscope/android/ui/broadcast/i1;->d:Lde/greenrobot/event/c;

    iget-boolean v2, v0, Ltv/periscope/android/ui/broadcast/i1;->a:Z

    iget-boolean v3, v0, Ltv/periscope/android/ui/broadcast/i1;->n:Z

    move-object v11, v1

    move-object/from16 v13, p1

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-direct/range {v11 .. v17}, Ltv/periscope/android/chat/m;-><init>(Lde/greenrobot/event/c;Ltv/periscope/android/data/user/b;Ltv/periscope/android/player/c;Ltv/periscope/android/chat/g;ZZ)V

    iput-object v1, v0, Ltv/periscope/android/ui/broadcast/i1;->i:Ltv/periscope/android/chat/c;

    invoke-virtual {v1}, Ltv/periscope/android/chat/m;->g()V

    :goto_0
    return-void
.end method

.method public final m(JZ)V
    .locals 8

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/i1;->i:Ltv/periscope/android/chat/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ltv/periscope/android/chat/c;->clear()V

    :cond_0
    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/i1;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/i1;->h:Ltv/periscope/model/g0;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Ltv/periscope/android/ui/broadcast/i1;->m:Z

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/i1;->b:Ltv/periscope/android/chat/e;

    invoke-virtual {v0}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v3, 0x0

    const-string v6, ""

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Ltv/periscope/android/chat/e;->a(JLjava/lang/String;Ljava/lang/String;Z)V

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    iget-object p3, p0, Ltv/periscope/android/ui/broadcast/i1;->i:Ltv/periscope/android/chat/c;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ltv/periscope/android/chat/c;->a()V

    :cond_1
    iget-wide v0, p0, Ltv/periscope/android/ui/broadcast/i1;->q:J

    add-long/2addr v0, p1

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/i1;->k:Ltv/periscope/android/chat/s;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Ltv/periscope/android/ui/broadcast/i1;->o:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, v0, v1, p2}, Ltv/periscope/android/chat/s;->a(JZ)V

    :goto_0
    return-void
.end method

.method public onEventMainThread(Ltv/periscope/android/chat/ChatRoomEvent;)V
    .locals 1

    .line 1
    sget-object v0, Ltv/periscope/android/ui/broadcast/i1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/i1;->e:Ltv/periscope/android/chat/i;

    invoke-interface {p1}, Ltv/periscope/android/chat/i;->c()V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/i1;->e:Ltv/periscope/android/chat/i;

    invoke-interface {p1}, Ltv/periscope/android/chat/i;->d()V

    goto :goto_0

    .line 4
    :pswitch_2
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/i1;->e:Ltv/periscope/android/chat/i;

    invoke-interface {p1}, Ltv/periscope/android/chat/i;->b()V

    goto :goto_0

    .line 5
    :pswitch_3
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/i1;->f:Ltv/periscope/android/chat/h;

    invoke-interface {p1}, Ltv/periscope/android/chat/h;->h0()V

    .line 6
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/i1;->e:Ltv/periscope/android/chat/i;

    invoke-interface {p1}, Ltv/periscope/android/chat/i;->a()V

    goto :goto_0

    .line 7
    :pswitch_4
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/i1;->f:Ltv/periscope/android/chat/h;

    invoke-interface {p1}, Ltv/periscope/android/chat/h;->f()V

    goto :goto_0

    .line 8
    :pswitch_5
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/i1;->f:Ltv/periscope/android/chat/h;

    invoke-interface {p1}, Ltv/periscope/android/chat/h;->j()V

    goto :goto_0

    .line 9
    :pswitch_6
    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/i1;->f:Ltv/periscope/android/chat/h;

    invoke-interface {p1}, Ltv/periscope/android/chat/h;->e()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onEventMainThread(Ltv/periscope/android/chat/EventHistory;)V
    .locals 4

    .line 10
    iget-boolean v0, p0, Ltv/periscope/android/ui/broadcast/i1;->m:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iget-wide v2, p1, Ltv/periscope/android/chat/EventHistory;->c:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Ltv/periscope/android/ui/broadcast/i1;->m:Z

    :cond_0
    return-void
.end method
