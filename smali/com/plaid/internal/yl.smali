.class public final synthetic Lcom/plaid/internal/yl;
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

    iput p1, p0, Lcom/plaid/internal/yl;->a:I

    iput-object p2, p0, Lcom/plaid/internal/yl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/plaid/internal/yl;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lcom/plaid/internal/yl;->a:I

    iget-object v1, p0, Lcom/plaid/internal/yl;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/plaid/internal/yl;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/plaid/internal/b6;

    check-cast v1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$GridSelectionImageItem;

    invoke-static {v2, v1, p1}, Lcom/plaid/internal/b6$a;->a(Lcom/plaid/internal/b6;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$GridSelectionImageItem;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;

    check-cast v1, Lcom/google/android/material/timepicker/MaterialTimePicker;

    const-string p1, "this$0"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$this_addListeners"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/google/android/material/timepicker/MaterialTimePicker;->x2:Lcom/google/android/material/timepicker/e;

    iget v0, p1, Lcom/google/android/material/timepicker/e;->d:I

    rem-int/lit8 v0, v0, 0x18

    iget p1, p1, Lcom/google/android/material/timepicker/e;->e:I

    iget-object v1, v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;->a:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/a$i;

    new-instance v3, Lcom/twitter/profilemodules/model/business/HourMinute;

    invoke-direct {v3, v0, p1}, Lcom/twitter/profilemodules/model/business/HourMinute;-><init>(II)V

    invoke-direct {v2, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/a$i;-><init>(Lcom/twitter/profilemodules/model/business/HourMinute;)V

    iget-object p1, v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;->a:Lio/reactivex/processors/c;

    invoke-virtual {p1, v2}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
