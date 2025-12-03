.class public final synthetic Lcom/twitter/card/common/preview/c;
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

    iput p2, p0, Lcom/twitter/card/common/preview/c;->a:I

    iput-object p1, p0, Lcom/twitter/card/common/preview/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/twitter/card/common/preview/c;->a:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/card/common/preview/c;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/rooms/nux/q;

    sget-object p1, Lcom/twitter/rooms/nux/q;->Companion:Lcom/twitter/rooms/nux/q$a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/appcompat/app/x;->dismiss()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/card/common/preview/CardPreviewView;

    iget-object p1, v1, Lcom/twitter/card/common/preview/CardPreviewView;->a:Lcom/twitter/card/common/preview/b;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/twitter/composer/selfthread/presenter/c;

    iget-object p1, p1, Lcom/twitter/composer/selfthread/presenter/c;->e:Lcom/twitter/composer/selfthread/presenter/c$a;

    check-cast p1, Lcom/twitter/composer/selfthread/g;

    iget-object v0, p1, Lcom/twitter/composer/selfthread/g;->d:Lcom/twitter/composer/selfthread/model/f;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {p1}, Lcom/twitter/composer/selfthread/g$a;->a0()V

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/timeline/itembinder/ui/c0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/timeline/itembinder/ui/c0;->d:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/timeline/itembinder/ui/b0$b;->a:Lcom/twitter/timeline/itembinder/ui/b0$b;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
