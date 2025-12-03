.class public final Lcom/twitter/media/av/player/precache/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/cache/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/player/precache/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/twitter/media/av/player/precache/b$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Lcom/twitter/media/av/player/precache/b;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/precache/b;Lcom/twitter/media/av/player/precache/b$b;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/precache/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/media/av/player/precache/b$a;->b:Lcom/twitter/media/av/player/precache/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/media/av/player/precache/b$a;->a:Lcom/twitter/media/av/player/precache/b$b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/media/av/player/precache/b$a;->a:Lcom/twitter/media/av/player/precache/b$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(J)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/av/player/precache/b$a;->a:Lcom/twitter/media/av/player/precache/b$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/media/av/player/precache/b$a;->b:Lcom/twitter/media/av/player/precache/b;

    iget-object p2, p1, Lcom/twitter/media/av/player/precache/b;->c:Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast v0, Lcom/twitter/media/av/player/precache/f;

    const/4 v1, 0x1

    iget p1, p1, Lcom/twitter/media/av/player/precache/b;->b:I

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Lcom/twitter/media/av/player/precache/f;->a:Lcom/twitter/media/av/player/precache/a;

    invoke-interface {p1, p2}, Lcom/twitter/media/av/player/precache/a;->l(Ljava/lang/String;)J

    move-result-wide p1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p1, v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/media/av/player/event/playback/f;

    iget-object v2, v0, Lcom/twitter/media/av/player/precache/f;->c:Lcom/twitter/media/av/model/b;

    invoke-direct {v1, v2, p1, p2}, Lcom/twitter/media/av/player/event/playback/f;-><init>(Lcom/twitter/media/av/model/b;J)V

    iget-object p1, v0, Lcom/twitter/media/av/player/precache/f;->b:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1, v1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_0
    return-void
.end method
