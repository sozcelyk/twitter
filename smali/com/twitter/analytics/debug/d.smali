.class public final synthetic Lcom/twitter/analytics/debug/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/analytics/debug/d;->a:I

    iput-object p1, p0, Lcom/twitter/analytics/debug/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/analytics/debug/d;->a:I

    iget-object v1, p0, Lcom/twitter/analytics/debug/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/card/video/a;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/card/video/a;->x1:Lcom/twitter/android/av/video/q;

    iget-object p1, p1, Lcom/twitter/android/av/video/q;->a:Lcom/twitter/android/av/video/a0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/android/av/video/a0;->i:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/analytics/debug/i;

    check-cast p1, Lcom/twitter/analytics/debug/a;

    iget-object p1, v1, Lcom/twitter/analytics/debug/i;->d:Lcom/twitter/analytics/debug/l;

    invoke-virtual {v1}, Lcom/twitter/analytics/debug/i;->a()Lcom/twitter/util/collection/e0$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/debug/l;->c(Lcom/twitter/util/collection/e0$a;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/translation/f;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/translation/f;->d:Lcom/twitter/translation/b;

    iget-object v0, p1, Lcom/twitter/translation/b;->b:Lcom/twitter/analytics/feature/model/n1;

    iget-object v0, v0, Lcom/twitter/analytics/model/e;->f:Ljava/lang/String;

    const-string v1, "translate"

    const-string v2, "click"

    invoke-virtual {p1, v0, v1, v2}, Lcom/twitter/translation/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
