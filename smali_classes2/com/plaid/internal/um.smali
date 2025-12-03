.class public final synthetic Lcom/plaid/internal/um;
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

    iput p2, p0, Lcom/plaid/internal/um;->a:I

    iput-object p1, p0, Lcom/plaid/internal/um;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/plaid/internal/um;->a:I

    iget-object v1, p0, Lcom/plaid/internal/um;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-static {v1, p1}, Lcom/plaid/internal/pc;->a(Lkotlin/jvm/functions/l;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/tipjar/implementation/send/screen/custom/g;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/tipjar/implementation/send/screen/custom/g;->c:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/tipjar/implementation/send/screen/custom/b$b;->a:Lcom/twitter/tipjar/implementation/send/screen/custom/b$b;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
