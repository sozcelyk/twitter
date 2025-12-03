.class public final Lcom/twitter/media/av/broadcast/sharing/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/broadcast/n2;


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/av/broadcast/analytics/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/av/broadcast/sharing/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/media/av/broadcast/sharing/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/av/broadcast/sharing/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/media/av/broadcast/sharing/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/broadcast/analytics/b;Lcom/twitter/media/av/broadcast/sharing/h;Lcom/twitter/media/av/broadcast/sharing/f;Lcom/twitter/media/av/broadcast/sharing/g;Ldagger/a;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/broadcast/analytics/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/av/broadcast/sharing/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/media/av/broadcast/sharing/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/media/av/broadcast/sharing/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/twitter/media/av/player/n;",
            "Lcom/twitter/media/av/broadcast/analytics/b;",
            "Lcom/twitter/media/av/broadcast/sharing/h;",
            "Lcom/twitter/media/av/broadcast/sharing/f;",
            "Lcom/twitter/media/av/broadcast/sharing/g;",
            "Ldagger/a<",
            "Lcom/twitter/media/av/broadcast/sharing/e;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/sharing/d;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/sharing/d;->b:Lcom/twitter/media/av/player/n;

    iput-object p3, p0, Lcom/twitter/media/av/broadcast/sharing/d;->c:Lcom/twitter/media/av/broadcast/analytics/b;

    iput-object p4, p0, Lcom/twitter/media/av/broadcast/sharing/d;->d:Lcom/twitter/media/av/broadcast/sharing/h;

    iput-object p5, p0, Lcom/twitter/media/av/broadcast/sharing/d;->e:Lcom/twitter/media/av/broadcast/sharing/f;

    iput-object p6, p0, Lcom/twitter/media/av/broadcast/sharing/d;->f:Lcom/twitter/media/av/broadcast/sharing/g;

    iput-object p7, p0, Lcom/twitter/media/av/broadcast/sharing/d;->g:Ldagger/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)Ljava/lang/String;
    .locals 13
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/sharing/d;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/media/av/model/trait/a;->a(Lcom/twitter/media/av/model/b;)Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object p1, Ltv/periscope/android/time/a;->a:Ljava/util/regex/Pattern;

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-ltz p1, :cond_5

    const-wide/16 v7, 0xe10

    div-long v9, v3, v7

    rem-long v7, v3, v7

    const-wide/16 v11, 0x3c

    div-long/2addr v7, v11

    rem-long/2addr v3, v11

    cmp-long v0, v9, v5

    const-string v11, ""

    const-string v12, "%d%s"

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "h"

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1, v12, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_1
    cmp-long v0, v7, v5

    if-lez v0, :cond_2

    invoke-static {v11}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "m"

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v12, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_2
    cmp-long v0, v3, v5

    if-gtz v0, :cond_3

    if-nez p1, :cond_4

    :cond_3
    invoke-static {v11}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "s"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v12, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_4
    const/4 p1, 0x1

    aput-object v11, v2, p1

    const-string p1, "%s?t=%s"

    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Timecode must be positive"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/sharing/d;->f:Lcom/twitter/media/av/broadcast/sharing/g;

    invoke-interface {p1}, Lcom/twitter/media/av/broadcast/sharing/g;->b()V

    return-void
.end method

.method public final p(Ljava/lang/Long;)V
    .locals 9
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/sharing/d;->e:Lcom/twitter/media/av/broadcast/sharing/f;

    iget-object v0, v0, Lcom/twitter/media/av/broadcast/sharing/f;->a:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->b:Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/presenter/b;->a()V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/sharing/d;->g:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/broadcast/sharing/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v0, Lcom/twitter/media/av/broadcast/sharing/e;->g:Z

    iput-boolean v1, v0, Lcom/twitter/media/av/broadcast/sharing/e;->f:Z

    if-nez p1, :cond_1

    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    move-wide v7, v1

    iput-wide v7, v0, Lcom/twitter/media/av/broadcast/sharing/e;->e:J

    iget-object v3, v0, Lcom/twitter/media/av/broadcast/sharing/e;->a:Lcom/twitter/media/av/broadcast/analytics/b;

    iget-boolean v4, v0, Lcom/twitter/media/av/broadcast/sharing/e;->g:Z

    iget-wide v5, v0, Lcom/twitter/media/av/broadcast/sharing/e;->d:J

    invoke-interface/range {v3 .. v8}, Lcom/twitter/media/av/broadcast/analytics/b;->b(ZJJ)V

    invoke-virtual {p0, p1}, Lcom/twitter/media/av/broadcast/sharing/d;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/sharing/d;->d:Lcom/twitter/media/av/broadcast/sharing/h;

    invoke-interface {v0, p1}, Lcom/twitter/media/av/broadcast/sharing/h;->e(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final s(Ljava/lang/Long;)V
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/sharing/d;->e:Lcom/twitter/media/av/broadcast/sharing/f;

    iget-object v0, v0, Lcom/twitter/media/av/broadcast/sharing/f;->a:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->b:Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/presenter/b;->a()V

    invoke-virtual {p0, p1}, Lcom/twitter/media/av/broadcast/sharing/d;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/sharing/d;->d:Lcom/twitter/media/av/broadcast/sharing/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final t(I)V
    .locals 0

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/sharing/d;->c:Lcom/twitter/media/av/broadcast/analytics/b;

    invoke-interface {p1}, Lcom/twitter/media/av/broadcast/analytics/b;->f()V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/sharing/d;->b:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/media/av/model/trait/a;->a(Lcom/twitter/media/av/model/b;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/sharing/d;->e:Lcom/twitter/media/av/broadcast/sharing/f;

    invoke-virtual {p1}, Lcom/twitter/media/av/broadcast/sharing/f;->a()V

    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/Long;Z)V
    .locals 8
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/twitter/media/av/broadcast/sharing/d;->e:Lcom/twitter/media/av/broadcast/sharing/f;

    iget-object p2, p2, Lcom/twitter/media/av/broadcast/sharing/f;->a:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    iget-object p2, p2, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->b:Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-virtual {p2}, Ltv/periscope/android/ui/broadcast/presenter/b;->a()V

    iget-object p2, p0, Lcom/twitter/media/av/broadcast/sharing/d;->g:Ldagger/a;

    invoke-interface {p2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/media/av/broadcast/sharing/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p2, Lcom/twitter/media/av/broadcast/sharing/e;->g:Z

    iput-boolean v0, p2, Lcom/twitter/media/av/broadcast/sharing/e;->f:Z

    if-nez p1, :cond_1

    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    move-wide v6, v0

    iput-wide v6, p2, Lcom/twitter/media/av/broadcast/sharing/e;->e:J

    iget-object v2, p2, Lcom/twitter/media/av/broadcast/sharing/e;->a:Lcom/twitter/media/av/broadcast/analytics/b;

    iget-boolean v3, p2, Lcom/twitter/media/av/broadcast/sharing/e;->g:Z

    iget-wide v4, p2, Lcom/twitter/media/av/broadcast/sharing/e;->d:J

    invoke-interface/range {v2 .. v7}, Lcom/twitter/media/av/broadcast/analytics/b;->g(ZJJ)V

    invoke-virtual {p0, p1}, Lcom/twitter/media/av/broadcast/sharing/d;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/twitter/media/av/broadcast/sharing/d;->d:Lcom/twitter/media/av/broadcast/sharing/h;

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/sharing/d;->a:Landroid/app/Activity;

    invoke-interface {p2, v0, p1}, Lcom/twitter/media/av/broadcast/sharing/h;->g(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
