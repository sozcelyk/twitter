.class public final synthetic Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/b;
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

    iput p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/b;->a:I

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/b;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/b;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/onboarding/ocf/NavigationHandler;

    check-cast v2, Lcom/twitter/model/core/entity/onboarding/a;

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    invoke-direct {p1, v2}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;)V

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/d;

    check-cast v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$d;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/d;->e:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "day"

    iget-object v1, v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$d;->c:Lcom/twitter/profilemodules/model/business/Weekday;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    iget-object v3, v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$d;->f:Lcom/twitter/profilemodules/model/business/HourMinute;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/a$h;

    sget-object v4, Lcom/twitter/business/model/hours/IntervalPosition;->END:Lcom/twitter/business/model/hours/IntervalPosition;

    iget v2, v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$d;->d:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/a$h;-><init>(Lcom/twitter/profilemodules/model/business/Weekday;ILcom/twitter/profilemodules/model/business/HourMinute;Lcom/twitter/business/model/hours/IntervalPosition;)V

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;->a:Lio/reactivex/processors/c;

    invoke-virtual {p1, v0}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    return-void

    :goto_0
    check-cast v3, Landroid/view/View$OnClickListener;

    check-cast v2, Lcom/twitter/ui/toasts/ui/a;

    sget v0, Lcom/twitter/ui/toasts/ui/a;->p:I

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object p1, v2, Lcom/twitter/ui/toasts/ui/a;->l:Lcom/twitter/ui/toasts/ui/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/ui/toasts/ui/b;->d()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
