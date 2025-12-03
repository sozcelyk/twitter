.class public final synthetic Landroidx/media3/ui/m;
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

    iput p2, p0, Landroidx/media3/ui/m;->a:I

    iput-object p1, p0, Landroidx/media3/ui/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Landroidx/media3/ui/m;->a:I

    iget-object v0, p0, Landroidx/media3/ui/m;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v0, Lcom/twitter/periscope/u;

    invoke-virtual {v0}, Lcom/twitter/periscope/u;->execute()Z

    return-void

    :pswitch_1
    check-cast v0, Landroidx/media3/ui/k$f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->getBindingAdapterPosition()I

    move-result p1

    iget-object v0, v0, Landroidx/media3/ui/k$f;->g:Landroidx/media3/ui/k;

    iget-object v1, v0, Landroidx/media3/ui/k;->x1:Landroid/view/View;

    if-nez p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Landroidx/media3/ui/k;->g:Landroidx/media3/ui/k$d;

    invoke-virtual {v0, p1, v1}, Landroidx/media3/ui/k;->e(Landroidx/recyclerview/widget/RecyclerView$f;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Landroidx/media3/ui/k;->i:Landroidx/media3/ui/k$a;

    invoke-virtual {v0, p1, v1}, Landroidx/media3/ui/k;->e(Landroidx/recyclerview/widget/RecyclerView$f;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Landroidx/media3/ui/k;->k:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_0
    return-void

    :goto_1
    check-cast v0, Ltv/periscope/android/common/PeriscopeInterstitialActivity;

    sget p1, Ltv/periscope/android/common/PeriscopeInterstitialActivity;->f:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    const v1, 0x7f1512bd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {p1, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
