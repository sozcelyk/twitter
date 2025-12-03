.class public final synthetic Lcom/twitter/app/chrome/data/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/chrome/data/c;->a:I

    iput-object p2, p0, Lcom/twitter/app/chrome/data/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/chrome/data/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/twitter/app/chrome/data/c;->a:I

    iget-object v1, p0, Lcom/twitter/app/chrome/data/c;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/app/chrome/data/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/app/chrome/data/e;

    check-cast v1, Ljavax/inject/a;

    check-cast p1, Lcom/twitter/app/chrome/data/e$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/chrome/network/a;

    iget-object v0, v2, Lcom/twitter/app/chrome/data/e;->a:Lcom/twitter/app/chrome/network/c;

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/av/chrome/l0;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/av/chrome/l0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    iget-object p1, v2, Lcom/twitter/app/chrome/data/e;->c:Lcom/twitter/app/chrome/data/i;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/twitter/app/chrome/data/d;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lcom/twitter/app/chrome/data/d;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/o;

    invoke-direct {p1, v1, v0}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    invoke-virtual {p1}, Lio/reactivex/a0;->v()Lio/reactivex/h;

    move-result-object p1

    return-object p1

    :goto_0
    check-cast v2, Lcom/twitter/repository/common/datasource/b;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-object p1, v2, Lcom/twitter/repository/common/datasource/b;->a:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {p1, v1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/landing/scribe/b;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/liveevent/landing/scribe/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    invoke-virtual {v1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
