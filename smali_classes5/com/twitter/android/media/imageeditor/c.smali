.class public final synthetic Lcom/twitter/android/media/imageeditor/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/media/imageeditor/c;->a:I

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/media/imageeditor/c;->a:I

    iget-object v1, p0, Lcom/twitter/android/media/imageeditor/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/network/traffic/d;

    check-cast p1, Lcom/twitter/network/traffic/f;

    sget-object v0, Lcom/twitter/network/traffic/d;->Companion:Lcom/twitter/network/traffic/d$a;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/twitter/network/traffic/q0;->g(Lcom/twitter/api/requests/l;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/inlinecomposer/i;

    check-cast p1, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    invoke-virtual {v1}, Lcom/twitter/inlinecomposer/i;->o2()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/app/main/d1;

    check-cast p1, Ljava/util/List;

    sget p1, Lcom/twitter/app/main/d1;->r4:I

    invoke-virtual {v1}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/ui/navigation/d;->invalidate()V

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/app/common/timeline/t;

    check-cast p1, Lcom/twitter/ui/adapters/itembinders/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/ui/adapters/itembinders/e$a;->a:Lcom/twitter/util/ui/viewholder/b;

    instance-of v2, v0, Lcom/twitter/timeline/tweet/viewholder/b;

    iget-object v3, p1, Lcom/twitter/ui/adapters/itembinders/e$a;->b:Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/twitter/util/ui/viewholder/b;->O()Landroid/view/View;

    move-result-object v0

    check-cast v3, Lcom/twitter/model/timeline/p1;

    iget p1, p1, Lcom/twitter/ui/adapters/itembinders/e$a;->c:I

    invoke-virtual {v1, v0, v3, p1}, Lcom/twitter/app/common/timeline/t;->L0(Landroid/view/View;Lcom/twitter/model/timeline/p1;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/twitter/util/ui/viewholder/b;->O()Landroid/view/View;

    move-result-object p1

    check-cast v3, Lcom/twitter/model/timeline/p1;

    const/4 v0, -0x1

    invoke-virtual {v1, p1, v3, v0}, Lcom/twitter/app/common/timeline/t;->L0(Landroid/view/View;Lcom/twitter/model/timeline/p1;I)V

    :goto_0
    return-void

    :pswitch_4
    check-cast v1, Lcom/twitter/android/media/imageeditor/EditImageFragment;

    check-cast p1, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;

    iget-object v0, v1, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewResult;->getSensitiveMediaCategories()Ljava/util/Set;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/android/media/imageeditor/m;->f:Lcom/twitter/model/media/g$b;

    iput-object p1, v0, Lcom/twitter/model/media/g$b;->h:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->i1(Z)V

    :cond_1
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/tweetdetail/d0;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/tweetdetail/d0;->j:Lcom/twitter/async/http/f;

    iget-object v0, v1, Lcom/twitter/tweetdetail/d0;->p:Lcom/twitter/tweetdetail/n0;

    invoke-virtual {p1, v0}, Lcom/twitter/async/http/f;->h(Lcom/twitter/async/http/a$a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
