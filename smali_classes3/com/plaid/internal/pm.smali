.class public final synthetic Lcom/plaid/internal/pm;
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

    iput p2, p0, Lcom/plaid/internal/pm;->a:I

    iput-object p1, p0, Lcom/plaid/internal/pm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, Lcom/plaid/internal/pm;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/plaid/internal/pm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/app/safetymode/implementation/c;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/twitter/app/safetymode/implementation/c;->O3:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    new-instance p1, Lcom/twitter/api/legacy/request/safety/g;

    iget-object v4, v2, Lcom/twitter/app/legacy/list/s;->a:Landroidx/fragment/app/q;

    iget-object v5, v2, Lcom/twitter/app/legacy/list/s;->d:Lcom/twitter/util/user/UserIdentifier;

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/twitter/api/legacy/request/safety/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;I)V

    new-instance v0, Lcom/twitter/app/safetymode/implementation/e;

    invoke-direct {v0, v2}, Lcom/twitter/app/safetymode/implementation/e;-><init>(Lcom/twitter/app/safetymode/implementation/c;)V

    invoke-virtual {p1, v0}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    iget-object v0, v2, Lcom/twitter/app/safetymode/implementation/c;->L3:Lcom/twitter/async/http/f;

    invoke-virtual {v0, p1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lcom/twitter/app/safetymode/implementation/c;->M3:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->a()V

    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2
    check-cast v2, Lcom/plaid/internal/ij;

    invoke-static {v2, p1}, Lcom/plaid/internal/ij;->a(Lcom/plaid/internal/ij;Landroid/view/View;)V

    return-void

    :goto_1
    check-cast v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/timezone/a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/timezone/a;->e:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;->a:Lio/reactivex/processors/c;

    sget-object v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/a$j;->a:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/a$j;

    invoke-virtual {p1, v0}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
