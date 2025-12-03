.class public final synthetic Lcom/twitter/commerce/merchantconfiguration/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lcom/twitter/commerce/merchantconfiguration/j;->a:I

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/j;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/twitter/commerce/merchantconfiguration/j;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget p2, p0, Lcom/twitter/commerce/merchantconfiguration/j;->a:I

    iget-boolean v0, p0, Lcom/twitter/commerce/merchantconfiguration/j;->b:Z

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/j;->c:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/commerce/merchantconfiguration/o;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/commerce/merchantconfiguration/i$b;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Lcom/twitter/commerce/merchantconfiguration/i$b;-><init>(ZI)V

    invoke-virtual {v1, p1}, Lcom/twitter/commerce/merchantconfiguration/o;->c(Lcom/twitter/commerce/merchantconfiguration/i;)V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/broadcast/f3;

    if-eqz v0, :cond_0

    iget-object p1, v1, Ltv/periscope/android/ui/broadcast/f3;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
