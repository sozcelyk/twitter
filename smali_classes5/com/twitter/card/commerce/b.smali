.class public final synthetic Lcom/twitter/card/commerce/b;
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

    iput p2, p0, Lcom/twitter/card/commerce/b;->a:I

    iput-object p1, p0, Lcom/twitter/card/commerce/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/twitter/card/commerce/b;->a:I

    iget-object v0, p0, Lcom/twitter/card/commerce/b;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/superfollows/modal/j;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/superfollows/modal/j;->k:Lcom/twitter/core/ui/components/dialog/bottomsheet/b;

    invoke-virtual {p1}, Landroidx/appcompat/app/x;->dismiss()V

    return-void

    :pswitch_1
    check-cast v0, Lcom/twitter/card/commerce/c;

    invoke-virtual {v0}, Lcom/twitter/card/commerce/c;->s2()V

    return-void

    :goto_0
    check-cast v0, Ltv/periscope/android/ui/broadcast/v0;

    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/v0;->i:Ltv/periscope/android/ui/broadcast/v0$a;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/v0$a;->j()V

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/v0;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
