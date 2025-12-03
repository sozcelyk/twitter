.class public final synthetic Lcom/twitter/client/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/client/c;->a:I

    iput-object p1, p0, Lcom/twitter/client/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/twitter/client/c;->a:I

    iget-object v1, p0, Lcom/twitter/client/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/client/f;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/twitter/client/f;->e:Lcom/twitter/ads/adid/e;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/twitter/client/e;

    invoke-direct {v0, p1}, Lcom/twitter/client/e;-><init>(Lcom/twitter/ads/adid/e;)V

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object p1

    new-instance v1, Lio/reactivex/internal/operators/maybe/m;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/maybe/m;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v1, p1}, Lio/reactivex/l;->k(Lio/reactivex/z;)Lio/reactivex/internal/operators/maybe/x;

    move-result-object p1

    new-instance v0, Lio/reactivex/internal/operators/maybe/b;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/maybe/b;-><init>(Lio/reactivex/internal/operators/maybe/x;)V

    new-instance p1, Lcom/twitter/util/rx/d;

    invoke-direct {p1}, Lcom/twitter/util/rx/d;-><init>()V

    invoke-virtual {v0, p1}, Lio/reactivex/l;->a(Lio/reactivex/n;)V

    return-object v0

    :goto_0
    check-cast v1, Lcom/twitter/onboarding/ocf/enterphone/d;

    check-cast p1, Lcom/twitter/onboarding/ocf/common/y1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/twitter/onboarding/ocf/common/y1;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    move v0, v3

    :goto_1
    iget-object v1, v1, Lcom/twitter/onboarding/ocf/enterphone/d;->e:Lcom/twitter/onboarding/ocf/enterphone/a;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/enterphone/a;->g:Lcom/twitter/ui/widget/e;

    invoke-virtual {v1, v0}, Lcom/twitter/ui/widget/h;->j0(Z)V

    iget p1, p1, Lcom/twitter/onboarding/ocf/common/y1;->a:I

    if-ne p1, v4, :cond_1

    goto :goto_2

    :cond_1
    move v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
