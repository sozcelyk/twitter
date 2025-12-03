.class public final Lcom/twitter/android/liveevent/landing/hero/video/t;
.super Lcom/twitter/android/liveevent/dock/o;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/twitter/android/liveevent/landing/hero/video/s;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/hero/video/s;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/t;->c:Lcom/twitter/android/liveevent/landing/hero/video/s;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/hero/video/t;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/twitter/android/liveevent/dock/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/t;->c:Lcom/twitter/android/liveevent/landing/hero/video/s;

    iget-object v1, v0, Lcom/twitter/android/liveevent/landing/hero/video/s;->c:Lcom/twitter/android/liveevent/landing/hero/video/i;

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/landing/hero/video/s;->g()Lcom/twitter/media/av/player/n;

    move-result-object v0

    iget-object v2, v1, Lcom/twitter/android/liveevent/landing/hero/video/i;->n:Lcom/twitter/util/collection/l0;

    invoke-virtual {v2}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/twitter/android/liveevent/landing/hero/video/i;->n:Lcom/twitter/util/collection/l0;

    invoke-virtual {v2}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/av/video/g0;

    invoke-virtual {v2}, Lcom/twitter/android/av/video/g0;->i()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    iget-object v3, p0, Lcom/twitter/android/liveevent/landing/hero/video/t;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iput-object v2, v1, Lcom/twitter/android/liveevent/landing/hero/video/i;->n:Lcom/twitter/util/collection/l0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, v3}, Lcom/twitter/android/liveevent/landing/hero/video/i;->d(Lcom/twitter/media/av/player/n;ZZZ)V

    :cond_0
    return-void
.end method
