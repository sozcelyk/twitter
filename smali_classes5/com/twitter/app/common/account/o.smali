.class public final synthetic Lcom/twitter/app/common/account/o;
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

    iput p2, p0, Lcom/twitter/app/common/account/o;->a:I

    iput-object p1, p0, Lcom/twitter/app/common/account/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/twitter/app/common/account/o;->a:I

    iget-object v1, p0, Lcom/twitter/app/common/account/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/twitter/util/collection/m0;

    invoke-direct {v0, v1, p1}, Lcom/twitter/util/collection/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast v1, Lcom/twitter/app/common/account/p;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v1, p1}, Lcom/twitter/app/common/account/p;->p(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object p1

    return-object p1

    :goto_0
    check-cast v1, Lcom/twitter/sensitivemedia/core/data/d;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/sensitivemedia/core/data/e;

    invoke-direct {p1, v2, v3}, Lcom/twitter/sensitivemedia/core/data/e;-><init>(J)V

    new-instance v0, Lcom/twitter/sensitivemedia/core/data/c;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lcom/twitter/sensitivemedia/core/data/c;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p1, v1, Lcom/twitter/sensitivemedia/core/data/d;->e:Lio/reactivex/r;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "filter(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
