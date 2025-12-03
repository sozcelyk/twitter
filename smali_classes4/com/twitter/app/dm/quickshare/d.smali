.class public final synthetic Lcom/twitter/app/dm/quickshare/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/dm/quickshare/d;->a:I

    iput-object p2, p0, Lcom/twitter/app/dm/quickshare/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/dm/quickshare/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lcom/twitter/app/dm/quickshare/d;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/app/dm/quickshare/d;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/app/dm/quickshare/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/subsystems/nudges/engagements/t;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lcom/twitter/subsystems/nudges/engagements/t;->o:Lcom/twitter/network/navigation/uri/x;

    invoke-virtual {p1, v2}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v3, Lkotlin/jvm/functions/p;

    check-cast v2, Lcom/twitter/model/dm/ConversationId;

    const-string v0, "$goToConversation"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/dm/navigation/e$b;

    invoke-direct {v0}, Lcom/twitter/dm/navigation/e$b;-><init>()V

    invoke-virtual {v0, v2}, Lcom/twitter/dm/navigation/e$a;->w(Lcom/twitter/model/dm/ConversationId;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0, p1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v3, Ltv/periscope/android/hydra/f1;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$userId"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ltv/periscope/android/hydra/f1;->g(Ljava/lang/String;)Ltv/periscope/android/hydra/f1$e;

    move-result-object p1

    iget-object p1, p1, Ltv/periscope/android/hydra/f1$e;->c:Ltv/periscope/android/hydra/v;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_1

    :cond_0
    sget-object v0, Ltv/periscope/android/hydra/f1$f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    iget-object v1, v3, Ltv/periscope/android/hydra/f1;->f:Lio/reactivex/subjects/e;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance p1, Ltv/periscope/android/hydra/f1$c;

    sget-object v0, Ltv/periscope/android/hydra/f1$d;->HANGUP:Ltv/periscope/android/hydra/f1$d;

    invoke-direct {p1, v0, v2}, Ltv/periscope/android/hydra/f1$c;-><init>(Ltv/periscope/android/hydra/f1$d;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ltv/periscope/android/hydra/f1$c;

    sget-object v0, Ltv/periscope/android/hydra/f1$d;->CANCEL_STREAM:Ltv/periscope/android/hydra/f1$d;

    invoke-direct {p1, v0, v2}, Ltv/periscope/android/hydra/f1$c;-><init>(Ltv/periscope/android/hydra/f1$d;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
