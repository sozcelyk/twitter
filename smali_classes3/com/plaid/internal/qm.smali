.class public final synthetic Lcom/plaid/internal/qm;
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

    iput p2, p0, Lcom/plaid/internal/qm;->a:I

    iput-object p1, p0, Lcom/plaid/internal/qm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lcom/plaid/internal/qm;->a:I

    iget-object v1, p0, Lcom/plaid/internal/qm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/plaid/internal/ij;

    invoke-static {v1, p1}, Lcom/plaid/internal/ij;->b(Lcom/plaid/internal/ij;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/app/safetymode/implementation/c;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/app/safetymode/implementation/c;->O3:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance p1, Lcom/twitter/safetymode/implementation/request/e;

    iget-object v0, v1, Lcom/twitter/app/legacy/list/s;->c:Lcom/twitter/util/user/UserIdentifier;

    const-string v4, "mContentOwner"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v2, v3, v0}, Lcom/twitter/safetymode/implementation/request/e;-><init>(JLcom/twitter/util/user/UserIdentifier;)V

    new-instance v0, Lcom/twitter/app/safetymode/implementation/f;

    invoke-direct {v0, v1}, Lcom/twitter/app/safetymode/implementation/f;-><init>(Lcom/twitter/app/safetymode/implementation/c;)V

    invoke-virtual {p1, v0}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    iget-object v0, v1, Lcom/twitter/app/safetymode/implementation/c;->L3:Lcom/twitter/async/http/f;

    invoke-virtual {v0, p1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    goto :goto_1

    :cond_0
    iget-object p1, v1, Lcom/twitter/app/safetymode/implementation/c;->M3:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->a()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
