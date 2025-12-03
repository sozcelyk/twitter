.class public final synthetic Lcom/twitter/app/profiles/header/components/o;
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

    iput p2, p0, Lcom/twitter/app/profiles/header/components/o;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/header/components/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/twitter/app/profiles/header/components/o;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/header/components/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/gallerygrid/widget/GalleryGridSpinnerToolbar;

    iget-object p1, v1, Lcom/twitter/gallerygrid/widget/GalleryGridSpinnerToolbar;->X3:Lcom/twitter/gallerygrid/widget/GalleryGridSpinnerToolbar$b;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/twitter/gallerygrid/GalleryGridFragment;

    iget-object p1, p1, Lcom/twitter/gallerygrid/GalleryGridFragment;->P3:Lcom/twitter/media/attachment/h;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/media/attachment/h;->cancel()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/profiles/header/components/p;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/app/profiles/header/components/p;->b:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/profiles/header/m;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/twitter/app/profiles/header/m;->v0(Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/broadcast/v0;

    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/v0;->i:Ltv/periscope/android/ui/broadcast/v0$a;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/v0$a;->a()V

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/v0;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
