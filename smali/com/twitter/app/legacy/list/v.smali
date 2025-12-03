.class public final synthetic Lcom/twitter/app/legacy/list/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/legacy/list/v;->a:I

    iput-object p1, p0, Lcom/twitter/app/legacy/list/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, Lcom/twitter/app/legacy/list/v;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/app/legacy/list/v;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/notifications/badging/m;

    check-cast p1, Lcom/twitter/notifications/badging/b;

    iget-object v0, v3, Lcom/twitter/notifications/badging/m;->a:Lcom/twitter/notifications/badging/p;

    iget p1, p1, Lcom/twitter/notifications/badging/b;->c:I

    invoke-virtual {v0, p1}, Lcom/twitter/notifications/badging/p;->a(I)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;

    check-cast p1, Lcom/twitter/camera/model/c;

    invoke-virtual {v3, p1, v2}, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->b(Lcom/twitter/camera/model/c;Z)V

    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/camera/controller/capture/p;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    iput-boolean v2, v3, Lcom/twitter/camera/controller/capture/p;->R3:Z

    iget-object p1, v3, Lcom/twitter/camera/controller/capture/p;->s:Lcom/twitter/app/common/navigation/a;

    invoke-virtual {p1, v3}, Lcom/twitter/app/common/navigation/a;->b(Lcom/twitter/app/common/navigation/a$a;)V

    iget-object p1, v3, Lcom/twitter/camera/controller/capture/p;->x:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->cancel()V

    return-void

    :pswitch_3
    check-cast v3, Lcom/twitter/app/legacy/list/y;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v3, Lcom/twitter/app/legacy/list/y;->g:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :goto_0
    check-cast v3, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Ltv/periscope/android/hydra/j0$j;

    iget-object v0, v3, Ltv/periscope/android/broadcaster/b0;->M4:Ltv/periscope/model/h0;

    if-eqz v0, :cond_f

    iget-object v4, v3, Ltv/periscope/android/broadcaster/b0;->q4:Ltv/periscope/android/hydra/guestservice/a;

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Ltv/periscope/model/h0;->d()Ltv/periscope/model/g0;

    move-result-object v0

    invoke-virtual {v0}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p1, Ltv/periscope/android/hydra/j0$j;->a:Ljava/lang/String;

    sget-object v5, Ltv/periscope/android/broadcaster/b0$c;->b:[I

    iget-object v6, p1, Ltv/periscope/android/hydra/j0$j;->b:Ltv/periscope/android/hydra/j0$i;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_e

    const/4 v6, 0x2

    if-eq v5, v6, :cond_6

    const/4 v6, 0x3

    if-eq v5, v6, :cond_6

    const/4 v1, 0x4

    if-eq v5, v1, :cond_5

    const/4 v1, 0x5

    if-eq v5, v1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p1, p1, Ltv/periscope/android/hydra/j0$j;->c:Ltv/periscope/android/hydra/j0$i;

    invoke-virtual {p1}, Ltv/periscope/android/hydra/j0$i;->a()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ltv/periscope/android/hydra/j0$i;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {v3, v0}, Ltv/periscope/android/broadcaster/b0;->y(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3, v0}, Ltv/periscope/android/broadcaster/b0;->I(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v3, v0}, Ltv/periscope/android/broadcaster/b0;->I(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    iget-object v5, v3, Ltv/periscope/android/broadcaster/b0;->a4:Ltv/periscope/android/broadcaster/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltv/periscope/android/broadcaster/m;->p(Ljava/lang/String;)V

    instance-of v5, p1, Ltv/periscope/android/hydra/j0$g;

    if-eqz v5, :cond_f

    check-cast p1, Ltv/periscope/android/hydra/j0$g;

    iget-object v6, v3, Ltv/periscope/android/broadcaster/b0;->B4:Ltv/periscope/android/hydra/y;

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    iget-object v6, v3, Ltv/periscope/android/broadcaster/b0;->S3:Ltv/periscope/android/hydra/data/c;

    invoke-virtual {v6, v0}, Ltv/periscope/android/hydra/data/c;->a(Ljava/lang/String;)Ltv/periscope/android/hydra/data/c$b;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_1

    :cond_8
    iget-object v7, v3, Ltv/periscope/android/broadcaster/b0;->B4:Ltv/periscope/android/hydra/y;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Ltv/periscope/android/hydra/y;->c:Ltv/periscope/android/hydra/a0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ltv/periscope/android/hydra/u;

    invoke-direct {v9, v6}, Ltv/periscope/android/hydra/u;-><init>(Ltv/periscope/android/hydra/data/c$b;)V

    iget-object v10, v8, Ltv/periscope/android/hydra/a0;->b:Ljava/util/HashMap;

    iget-object v6, v6, Ltv/periscope/android/hydra/data/c$b;->a:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    iget-object v8, v8, Ltv/periscope/android/hydra/a0;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v10, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v7, Ltv/periscope/android/hydra/y;->d:Ltv/periscope/android/hydra/t;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    iget-object v6, v7, Ltv/periscope/android/hydra/y;->a:Ltv/periscope/android/hydra/b0;

    iget-object v8, v6, Ltv/periscope/android/hydra/b0;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v6, Ltv/periscope/android/hydra/b0;->g:Landroid/view/View;

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Ltv/periscope/android/hydra/b0;->c:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Ltv/periscope/android/hydra/y;->c()V

    iget-object v1, p1, Ltv/periscope/android/hydra/j0$g;->d:Ljava/lang/String;

    invoke-static {v1}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4, v0, v1}, Ltv/periscope/android/hydra/guestservice/a;->u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_1
    const/4 v1, 0x0

    if-eqz v5, :cond_c

    iget-boolean v4, p1, Ltv/periscope/android/hydra/j0$g;->f:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v5, p1, Ltv/periscope/android/hydra/j0$g;->e:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p1, Ltv/periscope/android/hydra/j0$g;->g:Ljava/lang/String;

    iget-object p1, p1, Ltv/periscope/android/hydra/j0$g;->h:Ljava/lang/String;

    filled-new-array {v8, p1, v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/twitter/util/object/m;->d([Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v9

    invoke-static {}, Ltv/periscope/model/chat/Message;->g()Ltv/periscope/model/chat/c$a;

    move-result-object v4

    invoke-static {}, Ltv/periscope/model/chat/Message;->a0()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Ltv/periscope/model/chat/c$a;->g:Ljava/lang/String;

    iput-object v0, v4, Ltv/periscope/model/chat/c$a;->c:Ljava/lang/String;

    iput-object v0, v4, Ltv/periscope/model/chat/c$a;->T:Ljava/lang/String;

    iput-object v8, v4, Ltv/periscope/model/chat/c$a;->i:Ljava/lang/String;

    iput-object v8, v4, Ltv/periscope/model/chat/c$a;->U:Ljava/lang/String;

    iput-object v8, v4, Ltv/periscope/model/chat/c$a;->j:Ljava/lang/String;

    iput-object p1, v4, Ltv/periscope/model/chat/c$a;->l:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v4, Ltv/periscope/model/chat/c$a;->e:Ljava/lang/Long;

    sget-object p1, Ltv/periscope/model/chat/f;->HydraControlMessage:Ltv/periscope/model/chat/f;

    invoke-virtual {v4, p1}, Ltv/periscope/model/chat/c$a;->b(Ltv/periscope/model/chat/f;)Ltv/periscope/model/chat/c$a;

    sget-object p1, Ltv/periscope/model/chat/e;->GUEST_REQUEST_TO_CALL_IN:Ltv/periscope/model/chat/e;

    invoke-virtual {p1}, Ltv/periscope/model/chat/e;->a()I

    move-result p1

    int-to-long v5, p1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v4, Ltv/periscope/model/chat/c$a;->S:Ljava/lang/Long;

    const-wide/16 v5, 0x3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v4, Ltv/periscope/model/chat/c$a;->R:Ljava/lang/Long;

    invoke-static {v9, v10}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v4, Ltv/periscope/model/chat/c$a;->f:Ljava/math/BigInteger;

    invoke-static {v9, v10}, Ltv/periscope/model/chat/Message;->W(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, v4, Ltv/periscope/model/chat/c$a;->v:Ljava/math/BigInteger;

    iput-object v1, v4, Ltv/periscope/model/chat/c$a;->Q:Ljava/lang/String;

    invoke-virtual {v4}, Ltv/periscope/model/chat/c$a;->a()Ltv/periscope/model/chat/c;

    move-result-object v1

    :cond_c
    :goto_2
    if-eqz v1, :cond_d

    iget-object p1, v3, Ltv/periscope/android/broadcaster/b0;->k:Ltv/periscope/android/broadcaster/d;

    invoke-virtual {p1, v1}, Ltv/periscope/android/broadcaster/d;->b(Ltv/periscope/model/chat/Message;)V

    goto :goto_3

    :cond_d
    iget-object p1, v3, Ltv/periscope/android/broadcaster/b0;->L3:Ltv/periscope/android/logging/a;

    const-string v0, "There was an error showing call-in request message."

    invoke-virtual {p1, v0, v2}, Ltv/periscope/android/logging/a;->h(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_e
    invoke-virtual {v3, v0}, Ltv/periscope/android/broadcaster/b0;->I(Ljava/lang/String;)V

    :cond_f
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
