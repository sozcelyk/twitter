.class public final synthetic Lcom/twitter/android/search/implementation/filters/h;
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

    iput p2, p0, Lcom/twitter/android/search/implementation/filters/h;->a:I

    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/twitter/android/search/implementation/filters/h;->a:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/android/search/implementation/filters/h;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/choiceselection/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/choiceselection/c;->d:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/search/implementation/filters/l;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "reset"

    iget-object v0, v1, Lcom/twitter/android/search/implementation/filters/l;->e:Lcom/twitter/search/scribe/d;

    const-string v2, ""

    invoke-virtual {v0, v2, p1}, Lcom/twitter/search/scribe/d;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    sget-object p1, Lcom/twitter/model/search/a;->g:Lcom/twitter/model/search/a;

    const-string v0, "DEFAULT"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/twitter/android/search/implementation/filters/l;->a:Lcom/twitter/model/search/a;

    invoke-virtual {v1}, Lcom/twitter/android/search/implementation/filters/l;->a()V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/m;

    iget-object p1, v1, Ltv/periscope/android/ui/m;->d:Ltv/periscope/android/ui/m$a;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/twitter/media/av/broadcast/view/fullscreen/a1;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/a1;->a:Lcom/twitter/media/av/broadcast/view/fullscreen/b1;

    iget-object p1, p1, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->L:Lcom/twitter/media/av/broadcast/view/fullscreen/p;

    invoke-interface {p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/p;->f2()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
