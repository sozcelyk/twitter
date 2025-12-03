.class public final synthetic Lcom/twitter/app/profiles/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/profiles/m;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/app/profiles/m;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/m;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/app/profiles/c0;

    check-cast p1, Lcom/twitter/profiles/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/notification/push/w0;->b(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v0

    iget v2, v1, Lcom/twitter/app/profiles/c0;->k4:I

    invoke-static {v2}, Lcom/twitter/model/core/entity/u;->l(I)Z

    move-result v2

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v3

    iget-boolean v3, v3, Lcom/twitter/async/http/i;->b:Z

    if-eqz v3, :cond_1

    if-nez v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v1, v2}, Lcom/twitter/app/profiles/c0;->f5(Z)V

    :cond_1
    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget p1, p1, Lcom/twitter/async/http/i;->c:I

    const/16 v3, 0x3e9

    const/4 v4, 0x1

    if-eq p1, v3, :cond_4

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lcom/twitter/app/profiles/c0;->S5:Lcom/twitter/util/android/a0;

    const v0, 0x7f151467

    invoke-interface {p1, v0, v4}, Lcom/twitter/util/android/a0;->b(II)V

    const/16 p1, 0x10

    if-eqz v2, :cond_3

    invoke-virtual {v1, p1}, Lcom/twitter/app/profiles/c0;->m5(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p1}, Lcom/twitter/app/profiles/c0;->d5(I)V

    goto :goto_1

    :cond_4
    :goto_0
    new-instance p1, Lcom/twitter/notifications/settings/persistence/a;

    invoke-direct {p1}, Lcom/twitter/notifications/settings/persistence/a;-><init>()V

    iget-object p1, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {p1, v0, v4}, Lcom/twitter/notifications/settings/persistence/a;->b(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Z)V

    invoke-virtual {v1, v2}, Lcom/twitter/app/profiles/c0;->f5(Z)V

    :goto_1
    return-void

    :goto_2
    check-cast v1, Lcom/twitter/util/concurrent/n;

    check-cast p1, Ljava/lang/Exception;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    iget-object v0, v1, Lcom/twitter/util/concurrent/n;->a:Lio/reactivex/subjects/d;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/d;->onError(Ljava/lang/Throwable;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
