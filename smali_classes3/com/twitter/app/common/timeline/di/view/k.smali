.class public final synthetic Lcom/twitter/app/common/timeline/di/view/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/common/timeline/di/view/k;->a:I

    iput-object p2, p0, Lcom/twitter/app/common/timeline/di/view/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/common/timeline/di/view/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/twitter/app/common/timeline/di/view/k;->a:I

    iget-object v0, p0, Lcom/twitter/app/common/timeline/di/view/k;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/app/common/timeline/di/view/k;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/tweet/action/api/legacy/a;

    check-cast v0, Lcom/twitter/model/timeline/n2;

    invoke-interface {v1, v0}, Lcom/twitter/tweet/action/api/legacy/a;->c(Lcom/twitter/model/timeline/n2;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/media/legacy/widget/AttachmentMediaView;

    check-cast v0, Lcom/twitter/model/media/j;

    sget p1, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->f4:I

    iget-object p1, v1, Lcom/twitter/media/legacy/widget/AttachmentMediaView;->Y3:Lcom/twitter/media/legacy/widget/AttachmentMediaView$d;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lcom/twitter/media/legacy/widget/AttachmentMediaView$d;->a(Lcom/twitter/model/media/j;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
