.class public final synthetic Lcom/twitter/app/profiles/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/profiles/n;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/twitter/app/profiles/n;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/metrics/usage/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v1, Lcom/twitter/metrics/usage/a;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const-string v1, "app_usage_monitor_state"

    const/4 v4, 0x2

    invoke-interface {v0, v4, v1}, Lcom/twitter/util/prefs/i$c;->e(ILjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const-string v1, "app_usage_monitor_update_ts"

    invoke-interface {v0, v2, v3, v1}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    return-void

    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/a;

    sget-object v0, Lcom/twitter/diff/f;->a:Lcom/twitter/diff/f$b;

    const-string v0, "$tmp0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/app/profiles/c0;

    invoke-virtual {v1}, Lcom/twitter/app/legacy/e;->w4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/util/collection/o0;

    :goto_1
    invoke-virtual {v1}, Lcom/twitter/util/collection/o0;->c()I

    move-result v0

    iget v2, v1, Lcom/twitter/util/collection/o0;->f:I

    if-ge v0, v2, :cond_0

    iget-object v0, v1, Lcom/twitter/util/collection/o0;->b:Lcom/twitter/util/object/f;

    invoke-interface {v0}, Lcom/twitter/util/object/f;->create()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/util/collection/o0;->a(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
