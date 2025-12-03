.class public final synthetic Lcom/plaid/internal/km;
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

    iput p2, p0, Lcom/plaid/internal/km;->a:I

    iput-object p1, p0, Lcom/plaid/internal/km;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/plaid/internal/km;->a:I

    iget-object v1, p0, Lcom/plaid/internal/km;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/plaid/internal/ej;

    invoke-static {v1, p1}, Lcom/plaid/internal/ej;->b(Lcom/plaid/internal/ej;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/creator/ui/info/c;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/creator/ui/info/c;->d:Lcom/twitter/creator/ui/info/a;

    iget-object p1, p1, Lcom/twitter/creator/ui/info/a;->a:Lio/reactivex/processors/c;

    sget-object v0, Lcom/twitter/creator/ui/info/a$a$b;->a:Lcom/twitter/creator/ui/info/a$a$b;

    invoke-virtual {p1, v0}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
