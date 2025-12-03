.class public final synthetic Lcom/twitter/android/search/implementation/filters/d;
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

    iput p2, p0, Lcom/twitter/android/search/implementation/filters/d;->a:I

    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/twitter/android/search/implementation/filters/d;->a:I

    iget-object v0, p0, Lcom/twitter/android/search/implementation/filters/d;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/android/search/implementation/filters/f;

    iget-object p1, v0, Lcom/twitter/android/search/implementation/filters/f;->e:Lcom/twitter/app/common/activity/q;

    iget-object v1, v0, Lcom/twitter/android/search/implementation/filters/f;->a:Lcom/twitter/model/search/a;

    iget-object v2, v0, Lcom/twitter/android/search/implementation/filters/f;->d:Lcom/twitter/app/common/activity/b;

    invoke-interface {v2, p1, v1}, Lcom/twitter/app/common/activity/b;->c(Lcom/twitter/app/common/activity/q;Ljava/lang/Object;)Lcom/twitter/app/common/activity/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->a()V

    iget-object p1, v0, Lcom/twitter/android/search/implementation/filters/f;->c:Lcom/twitter/search/scribe/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/search/scribe/d;->h(Lcom/twitter/model/search/a;)V

    return-void

    :goto_0
    check-cast v0, Ltv/periscope/android/ui/i;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Ltv/periscope/android/ui/c;->c:Landroid/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
