.class public final synthetic Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hourstype/a;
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

    iput p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hourstype/a;->a:I

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hourstype/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hourstype/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hourstype/a;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hourstype/a;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hourstype/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hourstype/b;

    check-cast v2, Lcom/twitter/business/model/hours/a;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$hoursType"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hourstype/b;->e:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/a$f;

    invoke-direct {v0, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/a$f;-><init>(Lcom/twitter/business/model/hours/a;)V

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;->a:Lio/reactivex/processors/c;

    invoke-virtual {p1, v0}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    return-void

    :goto_0
    check-cast v3, Landroid/view/View$OnClickListener;

    check-cast v2, Lcom/twitter/ui/toasts/ui/h;

    sget v0, Lcom/twitter/ui/toasts/ui/h;->H:I

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/twitter/ui/toasts/ui/a;->getInteractionListener()Lcom/twitter/ui/toasts/ui/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/ui/toasts/ui/b;->e()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
