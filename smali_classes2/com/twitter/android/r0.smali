.class public final synthetic Lcom/twitter/android/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/r0;->a:I

    iput-object p2, p0, Lcom/twitter/android/r0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/r0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/android/r0;->a:I

    iget-object v1, p0, Lcom/twitter/android/r0;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/android/r0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/android/u0;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->isLoggedOutUser()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lcom/twitter/android/u0;->h:Lcom/twitter/util/collection/e0$a;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/twitter/async/controller/a;->a()Lcom/twitter/async/controller/a;

    move-result-object v0

    new-instance v3, Lcom/twitter/api/legacy/request/urt/n;

    iget-object v4, v2, Lcom/twitter/android/u0;->c:Landroid/content/Context;

    iget-object v2, v2, Lcom/twitter/android/u0;->m:Lcom/twitter/database/schema/timeline/f;

    invoke-direct {v3, v4, v1, p1, v2}, Lcom/twitter/api/legacy/request/urt/n;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/collection/e0$a;Lcom/twitter/database/schema/timeline/f;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/async/operation/b;

    invoke-direct {v1, v3}, Lcom/twitter/async/operation/b;-><init>(Lcom/twitter/async/operation/c;)V

    invoke-virtual {v0, v1}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_1
    :goto_0
    return-void

    :goto_1
    check-cast v2, Lcom/twitter/media/ui/image/AnimatedGifView;

    check-cast v1, Lcom/twitter/util/concurrent/h;

    check-cast p1, Ljava/lang/Exception;

    sget-object p1, Lcom/twitter/media/ui/image/AnimatedGifView;->I3:Lcom/twitter/media/ui/image/AnimatedGifView$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/google/android/exoplayer2/audio/u;

    const/4 v0, 0x3

    invoke-direct {p1, v0, v2, v1}, Lcom/google/android/exoplayer2/audio/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
