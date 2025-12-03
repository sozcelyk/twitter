.class public final synthetic Lcom/twitter/app/dm/cards/dmfeedbackcard/di/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/c;->a:I

    iput-object p1, p0, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/c;->a:I

    const-string v1, "this$0"

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v4, Lcom/twitter/composer/selfthread/s0;

    check-cast p1, Lcom/twitter/permissions/PermissionContentViewResult;

    sget-object p1, Lcom/twitter/composer/selfthread/s0;->Companion:Lcom/twitter/composer/selfthread/s0$b;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "gallery"

    iget-object v0, v4, Lcom/twitter/composer/selfthread/s0;->f4:Lcom/twitter/composer/drawer/b;

    invoke-virtual {v0, v2, p1, v2}, Lcom/twitter/composer/drawer/a;->i(ZLjava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast v4, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;

    check-cast p1, Lcom/twitter/subsystem/chat/data/network/q0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-nez p1, :cond_1

    iput-boolean v3, v4, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;->Y:Z

    iget-object p1, v4, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;->M:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v1, v4, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;->H:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f150923

    invoke-interface {p1, v0, v3}, Lcom/twitter/util/android/a0;->b(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Lcom/twitter/app/dm/cards/dmfeedbackcard/di/i;->H4(Z)V

    :goto_1
    return-void

    :goto_2
    check-cast v4, Lcom/twitter/network/traffic/a0;

    check-cast p1, Lcom/twitter/network/traffic/q;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/twitter/network/traffic/a0;->i:Lcom/twitter/network/traffic/q;

    if-eq p1, v0, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object p1, p1, Lcom/twitter/network/traffic/q;->j:Lcom/twitter/network/traffic/m0;

    const-string v0, "format(...)"

    const/4 v1, 0x2

    if-nez p1, :cond_3

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v2, v4, Lcom/twitter/network/traffic/a0;->k:Ljava/lang/String;

    iget-object v3, v4, Lcom/twitter/network/traffic/a0;->j:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Not removing %s -> %s mapping. All Tests failed."

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    iget-object p1, p1, Lcom/twitter/api/requests/a;->y1:Lcom/twitter/network/s;

    iget-object p1, p1, Lcom/twitter/network/s;->b:Ljava/lang/String;

    const-string v5, "host"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/twitter/network/traffic/a0;->k:Ljava/lang/String;

    sget-object v6, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    invoke-static {p1, v5, v2}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object p1, v4, Lcom/twitter/network/traffic/a0;->k:Ljava/lang/String;

    if-eqz p1, :cond_4

    move p1, v2

    goto :goto_3

    :cond_4
    move p1, v3

    :goto_3
    invoke-static {p1}, Lcom/twitter/util/f;->b(Z)V

    iget-object p1, v4, Lcom/twitter/network/traffic/a0;->j:Ljava/lang/String;

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    invoke-static {v2}, Lcom/twitter/util/f;->b(Z)V

    iget-object p1, v4, Lcom/twitter/network/traffic/a0;->k:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/twitter/network/traffic/a0;->j:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0}, Lcom/twitter/network/traffic/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    iget-object v5, v4, Lcom/twitter/network/traffic/a0;->k:Ljava/lang/String;

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    move v2, v3

    :goto_5
    invoke-static {v2}, Lcom/twitter/util/f;->b(Z)V

    iget-object v2, v4, Lcom/twitter/network/traffic/a0;->k:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/twitter/network/traffic/a0;->a:Lcom/twitter/network/n0;

    invoke-interface {v3}, Lcom/twitter/network/n0;->d()Ljava/util/Map;

    move-result-object v5

    const-string v6, "getDynamicRewriteMap(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v5, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/collections/k0;->C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/twitter/network/n0;->a(Ljava/util/Map;)V

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Rewriting host %s to fallback host %s from dynamic rewrite map"

    invoke-static {v3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/twitter/network/traffic/a0;->g:Lcom/twitter/network/traffic/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "scribe_traffic_fallback_host_event_sample_size"

    sget-object v1, Lcom/twitter/util/math/j;->b:Lcom/twitter/util/math/j;

    invoke-static {v0, v1}, Lcom/twitter/util/eventreporter/e;->b(Ljava/lang/String;Lcom/twitter/util/math/j;)Lcom/twitter/util/math/j;

    move-result-object v0

    const-string v1, "obtainSampler(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    sget-object v2, Lcom/twitter/network/traffic/s0;->b:Lcom/twitter/analytics/common/g;

    invoke-direct {v1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iput-object p1, v1, Lcom/twitter/analytics/model/g;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/twitter/network/traffic/s0;->a(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/util/math/j;)V

    :goto_6
    const/4 p1, 0x0

    iput-object p1, v4, Lcom/twitter/network/traffic/a0;->j:Ljava/lang/String;

    iput-object p1, v4, Lcom/twitter/network/traffic/a0;->k:Ljava/lang/String;

    iput-object p1, v4, Lcom/twitter/network/traffic/a0;->i:Lcom/twitter/network/traffic/q;

    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
