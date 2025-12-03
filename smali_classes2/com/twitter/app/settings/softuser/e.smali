.class public final synthetic Lcom/twitter/app/settings/softuser/e;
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

    iput p1, p0, Lcom/twitter/app/settings/softuser/e;->a:I

    iput-object p2, p0, Lcom/twitter/app/settings/softuser/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/settings/softuser/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/twitter/app/settings/softuser/e;->a:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/app/settings/softuser/e;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/app/settings/softuser/e;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/app/common/base/h;

    check-cast v1, Lcom/twitter/app/settings/softuser/a;

    const-string p1, "$activity"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/material/dialog/b;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f150454

    invoke-virtual {p1, v0}, Lcom/google/android/material/dialog/b;->r(I)V

    const v0, 0x7f150453

    invoke-virtual {p1, v0}, Lcom/google/android/material/dialog/b;->k(I)V

    new-instance v0, Lcom/twitter/app/settings/softuser/f;

    invoke-direct {v0, v1}, Lcom/twitter/app/settings/softuser/f;-><init>(Lcom/twitter/app/settings/softuser/a;)V

    const v1, 0x7f150451

    invoke-virtual {p1, v1, v0}, Lcom/google/android/material/dialog/b;->n(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    const v0, 0x7f15166c

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/dialog/b;->l(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/dialog/b;->create()Landroidx/appcompat/app/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/home/settings/reorder/itembinders/a;

    check-cast v1, Lcom/twitter/model/pinnedtimelines/b$a;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/twitter/home/settings/reorder/itembinders/a;->d:Lcom/twitter/home/settings/reorder/b;

    iget-object p1, p1, Lcom/twitter/home/settings/reorder/b;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
