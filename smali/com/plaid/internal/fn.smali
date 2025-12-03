.class public final synthetic Lcom/plaid/internal/fn;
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

    iput p2, p0, Lcom/plaid/internal/fn;->a:I

    iput-object p1, p0, Lcom/plaid/internal/fn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/plaid/internal/fn;->a:I

    iget-object v1, p0, Lcom/plaid/internal/fn;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/composer/view/ComposerToolbar;

    iget-object p1, v1, Lcom/twitter/composer/view/ComposerToolbar;->U3:Lcom/twitter/composer/view/ComposerToolbar$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/composer/view/ComposerToolbar$a;->I3()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/settings/developer/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/analytics/debug/a;->f:Lcom/twitter/util/collection/s;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lcom/twitter/util/collection/s;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v1, Lcom/twitter/app/settings/developer/c;->b:Lcom/twitter/app/settings/developer/h;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->clear()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_2
    check-cast v1, Lcom/plaid/internal/u2;

    invoke-static {v1, p1}, Lcom/plaid/internal/u2;->b(Lcom/plaid/internal/u2;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/onboarding/ocf/enterphone/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/enterphone/d;->h:Lcom/twitter/model/onboarding/subtask/x;

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/k1;->b:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/enterphone/d;->m1()Lcom/twitter/model/onboarding/input/s;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/enterphone/d;->g:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
