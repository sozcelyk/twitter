.class public final synthetic Lcom/plaid/internal/bn;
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

    iput p2, p0, Lcom/plaid/internal/bn;->a:I

    iput-object p1, p0, Lcom/plaid/internal/bn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/plaid/internal/bn;->a:I

    iget-object v1, p0, Lcom/plaid/internal/bn;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/composer/view/ComposerFooterActionBar;

    sget p1, Lcom/twitter/composer/view/ComposerFooterActionBar;->F3:I

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/twitter/composer/view/ComposerFooterActionBar;->y(Z)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/plaid/internal/sh$b;

    invoke-static {v1, p1}, Lcom/plaid/internal/sh$b;->a(Lcom/plaid/internal/sh$b;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/rooms/ui/core/creation/c;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/rooms/ui/core/creation/c;->i:Lcom/twitter/communities/subsystem/api/eventobserver/b;

    iget-object p1, p1, Lcom/twitter/communities/subsystem/api/eventobserver/b;->a:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
