.class public final synthetic Lcom/twitter/camera/controller/review/b;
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

    iput p2, p0, Lcom/twitter/camera/controller/review/b;->a:I

    iput-object p1, p0, Lcom/twitter/camera/controller/review/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/camera/controller/review/b;->a:I

    iget-object v1, p0, Lcom/twitter/camera/controller/review/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    iget-object v2, v1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;->g:Lcom/twitter/model/onboarding/subtask/userrecommendationurt/b;

    invoke-virtual {v1, v0, v2}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;->n2(ILcom/twitter/model/onboarding/subtask/userrecommendationurt/b;)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v2, Lcom/twitter/media/av/ui/r0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/twitter/media/av/ui/r0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;->h:Lcom/twitter/onboarding/ocf/userrecommendation/common/a;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/userrecommendation/common/a;->b:Lcom/twitter/ui/widget/e;

    invoke-virtual {v1, p1}, Lcom/twitter/ui/widget/h;->j0(Z)V

    invoke-virtual {v1, v0}, Lcom/twitter/ui/widget/h;->k0(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/twitter/ui/widget/e;->i0()Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/notification/push/repository/m;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    const-wide/32 v2, 0x927c0

    iget-object p1, v1, Lcom/twitter/notification/push/repository/m;->e:Lcom/twitter/notification/push/y0;

    invoke-virtual {p1, v2, v3}, Lcom/twitter/notification/push/y0;->a(J)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/camera/controller/review/d;

    check-cast p1, Landroidx/palette/graphics/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/palette/graphics/c;->j:Landroidx/palette/graphics/c;

    iget-object p1, p1, Landroidx/palette/graphics/b;->c:Landroidx/collection/a;

    invoke-virtual {p1, v0}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/palette/graphics/b$c;

    if-eqz p1, :cond_0

    iget p1, p1, Landroidx/palette/graphics/b$c;->d:I

    goto :goto_0

    :cond_0
    iget p1, v1, Lcom/twitter/camera/controller/review/d;->j:I

    :goto_0
    iget-object v0, v1, Lcom/twitter/camera/controller/review/d;->c:Lcom/twitter/camera/view/review/b;

    invoke-interface {v0, p1}, Lcom/twitter/camera/view/review/b;->setBackgroundColor(I)V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/weaver/view/a;

    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object p1, v1, Lcom/twitter/weaver/view/a;->a:Landroid/view/ViewStub;

    const v0, 0x7f0e05b3

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Lcom/twitter/weaver/view/a;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
