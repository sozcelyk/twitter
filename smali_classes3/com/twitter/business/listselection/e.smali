.class public final synthetic Lcom/twitter/business/listselection/e;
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

    iput p1, p0, Lcom/twitter/business/listselection/e;->a:I

    iput-object p2, p0, Lcom/twitter/business/listselection/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/business/listselection/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/twitter/business/listselection/e;->a:I

    iget-object v0, p0, Lcom/twitter/business/listselection/e;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/business/listselection/e;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/business/listselection/f;

    check-cast v0, Lcom/twitter/business/listselection/g$a;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/business/listselection/f;->e:Lcom/twitter/business/listselection/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "originalItem"

    iget-object v0, v0, Lcom/twitter/business/listselection/g$a;->b:Lcom/twitter/business/model/listselection/BusinessListSelectionData;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/business/listselection/w$a;

    invoke-direct {v1, v0}, Lcom/twitter/business/listselection/w$a;-><init>(Lcom/twitter/business/model/listselection/BusinessListSelectionData;)V

    iget-object p1, p1, Lcom/twitter/business/listselection/a;->a:Lio/reactivex/processors/c;

    invoke-virtual {p1, v1}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;

    check-cast v0, Lcom/twitter/onboarding/ocf/NavigationHandler;

    sget-object p1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->r:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->g:Lcom/twitter/model/onboarding/subtask/media/d;

    iget-object v1, v1, Lcom/twitter/model/onboarding/subtask/k1;->b:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-direct {p1, v1}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
