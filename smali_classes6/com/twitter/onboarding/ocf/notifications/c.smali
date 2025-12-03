.class public final synthetic Lcom/twitter/onboarding/ocf/notifications/c;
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

    iput p2, p0, Lcom/twitter/onboarding/ocf/notifications/c;->a:I

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/notifications/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/twitter/onboarding/ocf/notifications/c;->a:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/notifications/c;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/users/sheet/UsersBottomSheet;

    sget p1, Lcom/twitter/users/sheet/UsersBottomSheet;->s:I

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/rooms/nux/a;

    sget p1, Lcom/twitter/rooms/nux/a;->s:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings_button"

    const-string v0, "click"

    invoke-virtual {v1, p1, v0}, Lcom/twitter/rooms/nux/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/rooms/nux/a;->p:Lcom/twitter/rooms/subsystem/api/dispatchers/i0;

    iget-object p1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/i0;->a:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/appcompat/app/x;->dismiss()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/onboarding/ocf/notifications/e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "navigate"

    invoke-virtual {v1, p1}, Lcom/twitter/onboarding/ocf/notifications/e;->b(Ljava/lang/String;)V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/broadcast/timecode/view/e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/timecode/view/e;->n()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
