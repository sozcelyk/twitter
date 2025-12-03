.class public final Lcom/twitter/media/av/player/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/s$b;,
        Lcom/twitter/media/av/player/s$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/player/internalevent/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/av/player/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/twitter/media/av/player/r;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/event/i0;Lcom/twitter/media/av/player/l;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/event/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/av/player/s;->a:Ljava/util/LinkedHashSet;

    iput-object p1, p0, Lcom/twitter/media/av/player/s;->b:Lcom/twitter/media/av/player/internalevent/f;

    iput-object p2, p0, Lcom/twitter/media/av/player/s;->c:Lcom/twitter/media/av/player/l;

    new-instance v0, Lcom/twitter/media/av/player/s$b;

    invoke-interface {p1}, Lcom/twitter/media/av/player/internalevent/f;->j()Landroid/os/Handler;

    move-result-object v1

    invoke-direct {v0, v1, p0, p2}, Lcom/twitter/media/av/player/s$b;-><init>(Landroid/os/Handler;Lcom/twitter/media/av/player/s;Lcom/twitter/media/av/player/l;)V

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/internalevent/f;->h(Lcom/twitter/media/av/player/internalevent/g;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/player/r;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/player/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/player/s;->d:Lcom/twitter/media/av/player/r;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/media/av/player/s;->d:Lcom/twitter/media/av/player/r;

    iget-object v0, p1, Lcom/twitter/media/av/player/r;->e:Lcom/twitter/media/av/player/e0;

    new-instance v1, Lcom/twitter/media/av/player/event/playback/j;

    iget v2, p1, Lcom/twitter/media/av/player/r;->i:I

    invoke-direct {v1, v2}, Lcom/twitter/media/av/player/event/playback/j;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    iget-boolean v0, p1, Lcom/twitter/media/av/player/r;->j:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/media/av/player/internalevent/j;

    invoke-direct {v0}, Lcom/twitter/media/av/player/internalevent/j;-><init>()V

    iget-object v1, p1, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/media/av/player/r;->j:Z

    :cond_1
    return-void
.end method

.method public final b(Lcom/twitter/media/av/player/r;)V
    .locals 6
    .param p1    # Lcom/twitter/media/av/player/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/player/s;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/twitter/media/av/di/app/a;->a:Lcom/twitter/util/config/b;

    invoke-interface {v0}, Lcom/twitter/util/config/b;->a()V

    :cond_0
    iget-object v0, p0, Lcom/twitter/media/av/player/s;->d:Lcom/twitter/media/av/player/r;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-ne v0, p1, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-eqz v3, :cond_3

    if-nez v4, :cond_3

    sget-object v5, Lcom/twitter/media/av/player/r$b;->WAITING_FOR_CONTROL:Lcom/twitter/media/av/player/r$b;

    invoke-virtual {p1, v5}, Lcom/twitter/media/av/player/r;->I(Lcom/twitter/media/av/player/r$b;)V

    :cond_3
    if-eqz v4, :cond_4

    iget-object p1, p1, Lcom/twitter/media/av/player/r;->c:Lcom/twitter/media/av/model/d0;

    iget-object v0, p0, Lcom/twitter/media/av/player/s;->c:Lcom/twitter/media/av/player/l;

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/player/l;->E(Lcom/twitter/media/av/model/d0;)V

    goto :goto_3

    :cond_4
    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v4, p1, Lcom/twitter/media/av/player/r;->c:Lcom/twitter/media/av/model/d0;

    invoke-interface {v4}, Lcom/twitter/media/av/model/d0;->c()I

    move-result v4

    iget-object v5, v0, Lcom/twitter/media/av/player/r;->c:Lcom/twitter/media/av/model/d0;

    invoke-interface {v5}, Lcom/twitter/media/av/model/d0;->c()I

    move-result v5

    if-lt v4, v5, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    if-eqz v1, :cond_8

    if-eqz v3, :cond_7

    invoke-virtual {p0, v0}, Lcom/twitter/media/av/player/s;->a(Lcom/twitter/media/av/player/r;)V

    sget-object v1, Lcom/twitter/media/av/player/r$b;->WAITING_FOR_CONTROL:Lcom/twitter/media/av/player/r$b;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/r;->I(Lcom/twitter/media/av/player/r$b;)V

    :cond_7
    iput-object p1, p0, Lcom/twitter/media/av/player/s;->d:Lcom/twitter/media/av/player/r;

    new-instance v0, Lcom/twitter/media/av/player/s$a;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/player/s$a;-><init>(Lcom/twitter/media/av/player/n;)V

    iget-object p1, p0, Lcom/twitter/media/av/player/s;->b:Lcom/twitter/media/av/player/internalevent/f;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    :cond_8
    :goto_3
    return-void
.end method
