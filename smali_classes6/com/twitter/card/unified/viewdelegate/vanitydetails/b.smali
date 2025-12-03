.class public final synthetic Lcom/twitter/card/unified/viewdelegate/vanitydetails/b;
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

    iput p2, p0, Lcom/twitter/card/unified/viewdelegate/vanitydetails/b;->a:I

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/vanitydetails/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/twitter/card/unified/viewdelegate/vanitydetails/b;->a:I

    iget-object v0, p0, Lcom/twitter/card/unified/viewdelegate/vanitydetails/b;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/a;

    const-string p1, "$onClick"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v0, Lcom/twitter/onboarding/ocf/choiceselection/l;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/twitter/onboarding/ocf/choiceselection/l;->i0(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
