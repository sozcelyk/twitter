.class public final synthetic Lcom/twitter/android/liveevent/landing/hero/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/landing/hero/k;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string p1, ""

    iget v0, p0, Lcom/twitter/android/liveevent/landing/hero/k;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/android/liveevent/landing/hero/m;

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/hero/m;->g:Lcom/twitter/android/liveevent/landing/scribe/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "live_event_hero"

    const-string v2, "click"

    const-string v3, "live_event_timeline"

    invoke-static {v3, p1, v1, p1, v2}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/android/liveevent/landing/scribe/d;->f:Ljava/lang/String;

    iput-object v2, v1, Lcom/twitter/analytics/feature/model/p1;->g1:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/android/liveevent/landing/scribe/d;->n(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/app/dm/search/e;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/app/dm/search/e;->b:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Ltv/periscope/android/util/p;->a(Lcom/twitter/ui/widget/TwitterEditText;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
