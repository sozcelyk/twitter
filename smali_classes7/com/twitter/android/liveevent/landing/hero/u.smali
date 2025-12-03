.class public final synthetic Lcom/twitter/android/liveevent/landing/hero/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/o0;


# instance fields
.field public final synthetic c:Lcom/twitter/android/liveevent/landing/hero/v;

.field public final synthetic d:Lcom/twitter/util/collection/l0;

.field public final synthetic e:Lcom/twitter/util/collection/l0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/liveevent/landing/hero/v;Lcom/twitter/util/collection/l0;Lcom/twitter/util/collection/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/u;->c:Lcom/twitter/android/liveevent/landing/hero/v;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/hero/u;->d:Lcom/twitter/util/collection/l0;

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/hero/u;->e:Lcom/twitter/util/collection/l0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, Lcom/twitter/ui/dock/a;

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/u;->c:Lcom/twitter/android/liveevent/landing/hero/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/u;->d:Lcom/twitter/util/collection/l0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/liveevent/e;

    iget v4, v4, Lcom/twitter/model/liveevent/e;->j:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/liveevent/e;

    iget v1, v1, Lcom/twitter/model/liveevent/e;->j:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    :goto_1
    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/u;->e:Lcom/twitter/util/collection/l0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->d()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/video/f;

    invoke-interface {v1}, Lcom/twitter/android/liveevent/video/f;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/hero/v;->a:Lcom/twitter/android/liveevent/dock/x;

    invoke-virtual {v0, v1}, Lcom/twitter/android/liveevent/dock/x;->b(Ljava/lang/String;)Lcom/twitter/android/av/video/g0;

    move-result-object v0

    if-ne v0, p1, :cond_4

    move p1, v2

    goto :goto_3

    :cond_4
    :goto_2
    move p1, v3

    :goto_3
    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    :cond_6
    :goto_4
    return v2
.end method
