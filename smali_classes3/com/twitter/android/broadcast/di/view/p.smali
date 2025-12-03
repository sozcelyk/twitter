.class public final synthetic Lcom/twitter/android/broadcast/di/view/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/broadcast/action/o;
.implements Lio/reactivex/functions/p;
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/broadcast/di/view/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ltv/periscope/android/ui/broadcast/z;)Ltv/periscope/android/view/a;
    .locals 1

    new-instance v0, Lcom/twitter/android/broadcast/fullscreen/sharing/actions/b;

    invoke-direct {v0, p1, p2}, Lcom/twitter/android/broadcast/fullscreen/sharing/actions/b;-><init>(Ljava/lang/String;Ltv/periscope/android/ui/broadcast/z;)V

    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/twitter/android/broadcast/di/view/p;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/model/u;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/twitter/app/common/util/s0;

    iget-object p1, p1, Lcom/twitter/app/common/util/s0;->b:Landroid/os/Bundle;

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/twitter/android/liveevent/cards/c;

    iget-object v0, p1, Lcom/twitter/android/liveevent/cards/c;->h:Lcom/twitter/model/card/i;

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v0

    new-instance v2, Lcom/twitter/model/liveevent/w$a;

    const-string v3, ""

    invoke-direct {v2, v3}, Lcom/twitter/model/liveevent/w$a;-><init>(Ljava/lang/String;)V

    sget-object v3, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iput-object v0, v2, Lcom/twitter/model/liveevent/w$a;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/twitter/android/liveevent/cards/c;->t:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p1, Lcom/twitter/android/liveevent/cards/c;->w:Ljava/lang/String;

    iget-object v6, p1, Lcom/twitter/android/liveevent/cards/c;->v:Ljava/lang/String;

    iget-object v7, p1, Lcom/twitter/android/liveevent/cards/c;->u:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v7}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v5}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v1, Lcom/twitter/model/liveevent/h$a;

    invoke-direct {v1}, Lcom/twitter/model/liveevent/h$a;-><init>()V

    const/4 v4, -0x1

    invoke-static {v4, v0}, Lcom/twitter/util/q;->n(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/twitter/model/liveevent/h$a;->a:I

    invoke-static {v4, v7}, Lcom/twitter/util/q;->n(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/twitter/model/liveevent/h$a;->b:I

    invoke-static {v4, v6}, Lcom/twitter/util/q;->n(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/twitter/model/liveevent/h$a;->c:I

    invoke-static {v4, v5}, Lcom/twitter/util/q;->n(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/twitter/model/liveevent/h$a;->d:I

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/liveevent/h;

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    iput-object v3, v2, Lcom/twitter/model/liveevent/w$a;->g:Ljava/util/List;

    iget-object p1, p1, Lcom/twitter/android/liveevent/cards/c;->j:Ljava/lang/String;

    iput-object p1, v2, Lcom/twitter/model/liveevent/w$a;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/liveevent/w;

    return-object p1

    :goto_2
    check-cast p1, Lcom/twitter/util/collection/y0;

    new-instance v0, Lcom/twitter/onboarding/ocf/signup/z$b;

    invoke-direct {v0, v1, p1}, Lcom/twitter/onboarding/ocf/signup/z$b;-><init>(ZLcom/twitter/util/collection/y0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcom/twitter/android/broadcast/di/view/p;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast p1, Lcom/twitter/util/collection/m0;

    iget-object p1, p1, Lcom/twitter/util/collection/j0;->b:Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/twitter/app/common/g0;->ON_SHOW:Lcom/twitter/app/common/g0;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
