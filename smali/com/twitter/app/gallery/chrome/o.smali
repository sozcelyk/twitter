.class public final synthetic Lcom/twitter/app/gallery/chrome/o;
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

    iput p2, p0, Lcom/twitter/app/gallery/chrome/o;->a:I

    iput-object p1, p0, Lcom/twitter/app/gallery/chrome/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/twitter/app/gallery/chrome/o;->a:I

    iget-object v0, p0, Lcom/twitter/app/gallery/chrome/o;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/app/gallery/chrome/p;

    iget-object p1, v0, Lcom/twitter/app/gallery/chrome/p;->j:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/tweet/details/d;

    iget-object v1, v0, Lcom/twitter/app/gallery/chrome/p;->d:Landroid/app/Activity;

    invoke-direct {p1, v1}, Lcom/twitter/tweet/details/d;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lcom/twitter/app/gallery/chrome/p;->j:Lcom/twitter/model/core/e;

    invoke-virtual {p1, v0}, Lcom/twitter/tweet/details/d;->g(Lcom/twitter/model/core/e;)Lcom/twitter/tweet/details/c;

    invoke-virtual {p1}, Lcom/twitter/tweet/details/d;->start()V

    :cond_0
    return-void

    :goto_0
    check-cast v0, Lcom/twitter/app/safetymode/implementation/c;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/app/safetymode/implementation/c;->M3:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->a()V

    new-instance p1, Lcom/twitter/report/subsystem/d;

    invoke-direct {p1}, Lcom/twitter/report/subsystem/d;-><init>()V

    iget-object v1, v0, Lcom/twitter/app/safetymode/implementation/c;->O3:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/twitter/report/subsystem/d;->S(J)V

    invoke-virtual {p1}, Lcom/twitter/report/subsystem/d;->Q()V

    iget-object v0, v0, Lcom/twitter/app/safetymode/implementation/c;->N3:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
