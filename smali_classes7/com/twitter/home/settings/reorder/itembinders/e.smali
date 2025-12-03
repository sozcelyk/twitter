.class public final synthetic Lcom/twitter/home/settings/reorder/itembinders/e;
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

    iput p1, p0, Lcom/twitter/home/settings/reorder/itembinders/e;->a:I

    iput-object p2, p0, Lcom/twitter/home/settings/reorder/itembinders/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/home/settings/reorder/itembinders/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/twitter/home/settings/reorder/itembinders/e;->a:I

    iget-object v0, p0, Lcom/twitter/home/settings/reorder/itembinders/e;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/home/settings/reorder/itembinders/e;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/home/settings/reorder/itembinders/f;

    check-cast v0, Lcom/twitter/model/pinnedtimelines/b$d;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/home/settings/reorder/itembinders/f;->d:Lcom/twitter/home/settings/reorder/b;

    iget-object p1, p1, Lcom/twitter/home/settings/reorder/b;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    check-cast v0, Lcom/twitter/model/core/entity/onboarding/a;

    sget p1, Lcom/twitter/onboarding/tweetselectionurt/c;->M:I

    const-string p1, "$navigationHandler"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$link"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->c(Lcom/twitter/model/core/entity/onboarding/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
