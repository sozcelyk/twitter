.class public final synthetic Lcom/twitter/app/chrome/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/chrome/f;->a:I

    iput-object p2, p0, Lcom/twitter/app/chrome/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/chrome/f;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/twitter/app/chrome/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/app/chrome/f;->a:I

    iget-object v1, p0, Lcom/twitter/app/chrome/f;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/app/chrome/f;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/app/chrome/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/app/chrome/i;

    check-cast v2, Lio/reactivex/disposables/b;

    check-cast v1, Lcom/twitter/app/chrome/data/b;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/twitter/app/chrome/data/b;->a()Lio/reactivex/internal/operators/flowable/w;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/chrome/g;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Lcom/twitter/app/chrome/g;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    sget-object v3, Lio/reactivex/internal/operators/flowable/r;->INSTANCE:Lio/reactivex/internal/operators/flowable/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    new-instance v4, Lio/reactivex/internal/subscribers/c;

    invoke-direct {v4, v0, v1, v3}, Lio/reactivex/internal/subscribers/c;-><init>(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/internal/operators/flowable/r;)V

    invoke-virtual {p1, v4}, Lio/reactivex/h;->e(Lio/reactivex/k;)V

    invoke-virtual {v2, v4}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onSubscribe is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    check-cast v3, Lcom/twitter/media/signing/a;

    check-cast v2, Lcom/twitter/network/oauth/p;

    check-cast v1, Lcom/twitter/util/di/user/j;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    iput-object p1, v3, Lcom/twitter/media/signing/a;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2, p1}, Lcom/twitter/network/oauth/p;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/m;

    move-result-object v0

    iput-object v0, v3, Lcom/twitter/media/signing/a;->d:Lcom/twitter/app/common/account/m;

    invoke-interface {v1, p1}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/network/r;

    iput-object p1, v3, Lcom/twitter/media/signing/a;->a:Lcom/twitter/network/r;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
