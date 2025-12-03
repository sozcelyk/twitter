.class public final synthetic Lcom/twitter/onboarding/ocf/notifications/b;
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

    iput p2, p0, Lcom/twitter/onboarding/ocf/notifications/b;->a:I

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/notifications/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lcom/twitter/onboarding/ocf/notifications/b;->a:I

    const/4 v0, 0x3

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/notifications/b;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v2, Lcom/twitter/rooms/nux/a;

    sget p1, Lcom/twitter/rooms/nux/a;->s:I

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "confirm"

    const-string v0, "click"

    invoke-virtual {v2, p1, v0}, Lcom/twitter/rooms/nux/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/appcompat/app/x;->dismiss()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/onboarding/ocf/notifications/e;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p1, v1, :cond_1

    iget-object p1, v2, Lcom/twitter/onboarding/ocf/notifications/e;->c:Lcom/twitter/util/android/y;

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p1, v1}, Lcom/twitter/util/android/y;->e(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_0
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/twitter/onboarding/ocf/notifications/e;->a:Landroidx/fragment/app/q;

    const/16 v2, 0x7bd

    invoke-virtual {p1, v1, v0, v2}, Lcom/twitter/util/android/y;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    const-string p1, "navigate"

    const-string v0, "system_permission"

    invoke-static {p1, v0}, Lcom/twitter/onboarding/ocf/notifications/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/twitter/onboarding/ocf/notifications/e;->d()V

    :goto_1
    return-void

    :goto_2
    check-cast v2, Lcom/twitter/tweetdetail/c0;

    invoke-virtual {v2, v0}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
