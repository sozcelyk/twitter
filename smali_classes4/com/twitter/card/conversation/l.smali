.class public final synthetic Lcom/twitter/card/conversation/l;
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

    iput p1, p0, Lcom/twitter/card/conversation/l;->a:I

    iput-object p2, p0, Lcom/twitter/card/conversation/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/card/conversation/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, Lcom/twitter/card/conversation/l;->a:I

    iget-object v0, p0, Lcom/twitter/card/conversation/l;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/card/conversation/l;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/card/conversation/k$a;

    move-object v5, v0

    check-cast v5, Lcom/twitter/model/card/i;

    check-cast v1, Lcom/twitter/card/conversation/i;

    iget-object v6, v1, Lcom/twitter/card/conversation/i;->b:Lcom/twitter/analytics/feature/model/n1;

    iget-object p1, v1, Lcom/twitter/card/conversation/i;->a:Lcom/twitter/card/conversation/k;

    iget-object v2, p1, Lcom/twitter/card/h;->r:Lcom/twitter/card/actions/a;

    iget-wide v3, p1, Lcom/twitter/card/conversation/k;->E3:J

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/twitter/card/actions/a;->a(JLcom/twitter/model/card/i;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/media/ui/fresco/FrescoMediaImageView;)V

    iget-object p1, p1, Lcom/twitter/card/h;->f:Lcom/twitter/card/common/l;

    sget-object v0, Lcom/twitter/model/pc/e;->CARD_CLICK:Lcom/twitter/model/pc/e;

    invoke-interface {p1, v0}, Lcom/twitter/card/common/l;->v(Lcom/twitter/model/pc/e;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/onboarding/ocf/permissionstep/c;

    check-cast v0, Landroid/app/Dialog;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$noOpDialog"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v2, -0x2

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/permissionstep/c;->b:Lcom/twitter/onboarding/ocf/permissionstep/a;

    invoke-interface {v1, v0, p1, v2}, Lcom/twitter/onboarding/ocf/permissionstep/a;->b(Landroid/app/Dialog;II)V

    invoke-interface {v1, v0}, Lcom/twitter/onboarding/ocf/permissionstep/a;->a(Landroid/app/Dialog;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
