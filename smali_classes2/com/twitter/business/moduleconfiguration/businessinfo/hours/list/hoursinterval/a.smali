.class public final synthetic Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/a;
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

    iput p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/a;->a:I

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/a;->a:I

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/a;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/a;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    check-cast v0, Lcom/twitter/model/onboarding/subtask/e1;

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/e1;->u:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-direct {p1, v0}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/d;

    check-cast v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$d;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/hoursinterval/d;->e:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "day"

    iget-object v2, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$d;->c:Lcom/twitter/profilemodules/model/business/Weekday;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    iget-object v3, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$d;->e:Lcom/twitter/profilemodules/model/business/HourMinute;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/a$h;

    sget-object v4, Lcom/twitter/business/model/hours/IntervalPosition;->START:Lcom/twitter/business/model/hours/IntervalPosition;

    iget v0, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f$d;->d:I

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/a$h;-><init>(Lcom/twitter/profilemodules/model/business/Weekday;ILcom/twitter/profilemodules/model/business/HourMinute;Lcom/twitter/business/model/hours/IntervalPosition;)V

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;->a:Lio/reactivex/processors/c;

    invoke-virtual {p1, v1}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/onboarding/ocf/common/d1;

    check-cast v0, Lcom/twitter/model/core/entity/onboarding/a;

    sget p1, Lcom/twitter/onboarding/urt/activity/b;->H:I

    const-string p1, "$subtaskContentViewProvider"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$link"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/common/d1;->e:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {p1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->c(Lcom/twitter/model/core/entity/onboarding/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
