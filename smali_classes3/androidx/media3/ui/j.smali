.class public final synthetic Landroidx/media3/ui/j;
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

    iput p2, p0, Landroidx/media3/ui/j;->a:I

    iput-object p1, p0, Landroidx/media3/ui/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Landroidx/media3/ui/j;->a:I

    iget-object v0, p0, Landroidx/media3/ui/j;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v0, Landroidx/media3/ui/k$a;

    iget-object p1, v0, Landroidx/media3/ui/k$a;->h:Landroidx/media3/ui/k;

    iget-object v0, p1, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    if-eqz v0, :cond_1

    const/16 v1, 0x1d

    invoke-interface {v0, v1}, Landroidx/media3/common/a0;->C(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    invoke-interface {v0}, Landroidx/media3/common/a0;->G()Landroidx/media3/common/i0;

    move-result-object v0

    iget-object v1, p1, Landroidx/media3/ui/k;->d4:Landroidx/media3/common/a0;

    sget v2, Landroidx/media3/common/util/l0;->a:I

    invoke-virtual {v0}, Landroidx/media3/common/i0;->a()Landroidx/media3/common/i0$b;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/media3/common/i0$b;->b(I)Landroidx/media3/common/i0$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/media3/common/i0$b;->k(I)Landroidx/media3/common/i0$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/i0$b;->a()Landroidx/media3/common/i0;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/media3/common/a0;->K0(Landroidx/media3/common/i0;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1508e6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Landroidx/media3/ui/k;->f:Landroidx/media3/ui/k$g;

    iget-object v1, v1, Landroidx/media3/ui/k$g;->g:[Ljava/lang/String;

    aput-object v0, v1, v2

    iget-object p1, p1, Landroidx/media3/ui/k;->k:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    :goto_0
    return-void

    :goto_1
    check-cast v0, Lcom/twitter/rooms/nux/r;

    sget-object p1, Lcom/twitter/rooms/nux/r;->Companion:Lcom/twitter/rooms/nux/r$a;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/x;->dismiss()V

    iget-object p1, v0, Lcom/twitter/rooms/nux/r;->p:Lcom/twitter/rooms/model/helpers/p;

    sget-object v1, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    if-ne p1, v1, :cond_2

    iget-object p1, v0, Lcom/twitter/rooms/nux/r;->q:Lcom/twitter/rooms/subsystem/api/providers/i;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/twitter/rooms/subsystem/api/providers/i;->h()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
