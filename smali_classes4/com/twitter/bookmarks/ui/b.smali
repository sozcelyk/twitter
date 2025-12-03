.class public final synthetic Lcom/twitter/bookmarks/ui/b;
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

    iput p2, p0, Lcom/twitter/bookmarks/ui/b;->a:I

    iput-object p1, p0, Lcom/twitter/bookmarks/ui/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/twitter/bookmarks/ui/b;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/bookmarks/ui/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/rooms/ui/tab/tabItem/dialog/b;

    sget p1, Lcom/twitter/rooms/ui/tab/tabItem/dialog/b;->q:I

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/appcompat/app/x;->dismiss()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/model/notification/l;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/twitter/notification/push/x;->get()Lcom/twitter/notification/push/x;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/twitter/notification/push/x;->a(Lcom/twitter/model/notification/l;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/features/nudges/ui/a;

    iget-boolean p1, v2, Lcom/twitter/features/nudges/ui/a;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v2, Lcom/twitter/features/nudges/ui/a;->j:Z

    if-nez p1, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x101035b

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v2, Lcom/twitter/features/nudges/ui/a;->i:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v1, v2, Lcom/twitter/features/nudges/ui/a;->j:Z

    :cond_0
    iget-boolean p1, v2, Lcom/twitter/features/nudges/ui/a;->i:Z

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->cancel()V

    :cond_1
    return-void

    :pswitch_3
    check-cast v2, Lkotlin/jvm/functions/l;

    sget v0, Lcom/twitter/business/moduleconfiguration/overview/list/h;->f:I

    const-string v0, "$tmp0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v2, Lcom/twitter/bookmarks/ui/e;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/bookmarks/navigation/d$a;

    invoke-direct {p1}, Lcom/twitter/bookmarks/navigation/d$a;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/a;

    iget-object v0, v2, Lcom/twitter/bookmarks/ui/e;->b:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/app/common/dialog/o;

    const/4 p1, -0x1

    invoke-interface {v2, p1}, Lcom/twitter/app/common/dialog/o;->J(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
