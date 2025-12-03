.class public final synthetic Lcom/twitter/android/av/chrome/p;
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

    iput p2, p0, Lcom/twitter/android/av/chrome/p;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/android/av/chrome/p;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/android/av/chrome/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    check-cast v2, Lcom/twitter/card/broadcast/e0;

    check-cast p1, Lcom/twitter/android/liveevent/cards/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/twitter/android/liveevent/cards/b;->p:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/twitter/card/broadcast/e0;->a:Lcom/twitter/card/broadcast/h;

    iget-object v0, v0, Lcom/twitter/card/broadcast/h;->a:Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x1

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget-object v0, Lcom/twitter/android/liveevent/broadcast/d$a;->Companion:Lcom/twitter/android/liveevent/broadcast/d$a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/android/liveevent/broadcast/d$a;

    invoke-direct {v0}, Lcom/twitter/android/liveevent/broadcast/d$a;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/cards/b;->b()Ltv/periscope/model/b;

    move-result-object v4

    iput-object v4, v0, Lcom/twitter/android/liveevent/broadcast/d$a;->c:Ltv/periscope/model/u;

    iget-object v4, p1, Lcom/twitter/android/liveevent/cards/b;->o:Lcom/twitter/card/a;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/twitter/card/a;->b(Lcom/twitter/card/a;)Lcom/twitter/model/core/e;

    move-result-object v4

    :goto_0
    iput-object v4, v0, Lcom/twitter/android/liveevent/broadcast/d$a;->a:Lcom/twitter/model/core/e;

    iget-wide v4, p1, Lcom/twitter/android/liveevent/cards/b;->l:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-nez v6, :cond_1

    iget v6, p1, Lcom/twitter/android/liveevent/cards/b;->m:I

    if-eqz v6, :cond_1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v5, v6

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    goto :goto_1

    :cond_1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    :goto_1
    iput-wide v4, v0, Lcom/twitter/android/liveevent/broadcast/d$a;->e:J

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/broadcast/d;

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/cards/b;->a()F

    move-result v4

    iget-boolean v5, p1, Lcom/twitter/android/liveevent/cards/b;->p:Z

    if-eqz v5, :cond_4

    iget v5, p1, Lcom/twitter/android/liveevent/cards/b;->h:I

    iget v6, p1, Lcom/twitter/android/liveevent/cards/b;->i:I

    if-le v5, v6, :cond_2

    move v1, v3

    :cond_2
    if-eqz v1, :cond_3

    sget-object v1, Lcom/twitter/android/lex/config/c;->q:Lcom/twitter/android/lex/config/e;

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/twitter/android/lex/config/c;->p:Lcom/twitter/android/lex/config/d;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/twitter/android/lex/config/c;->v:Lcom/twitter/android/lex/config/a;

    :goto_2
    iget-object p1, p1, Lcom/twitter/android/liveevent/cards/b;->n:Lcom/twitter/android/lex/analytics/a;

    invoke-virtual {v2, v0, p1, v4, v1}, Lcom/twitter/card/broadcast/e0;->a(Lcom/twitter/android/liveevent/broadcast/d;Lcom/twitter/android/lex/analytics/a;FLcom/twitter/media/av/config/i;)V

    :cond_5
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/android/av/chrome/u;

    check-cast p1, Lcom/twitter/android/av/chrome/u$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/android/av/chrome/u$a;->a:Landroid/view/View;

    new-instance v0, Lcom/twitter/android/av/chrome/q;

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/av/chrome/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :goto_3
    check-cast v2, Lcom/twitter/tweetdetail/h;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
