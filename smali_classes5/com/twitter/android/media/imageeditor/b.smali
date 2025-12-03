.class public final synthetic Lcom/twitter/android/media/imageeditor/b;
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

    iput p2, p0, Lcom/twitter/android/media/imageeditor/b;->a:I

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/twitter/android/media/imageeditor/b;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/android/media/imageeditor/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v2, Lcom/twitter/app/main/d1;

    check-cast p1, Lcom/twitter/api/tweetuploader/f;

    iget-object p1, v2, Lcom/twitter/app/main/d1;->Y3:Lcom/twitter/notifications/badging/b0;

    invoke-interface {p1, v1}, Lcom/twitter/notifications/badging/b0;->a(I)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/app/common/timeline/t;

    check-cast p1, Lcom/twitter/ui/adapters/itembinders/e$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/ui/adapters/itembinders/e$b;->a:Lcom/twitter/ui/adapters/itembinders/d;

    iget-object v0, p1, Lcom/twitter/ui/adapters/itembinders/e$b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/timeline/p1;

    iget-object p1, p1, Lcom/twitter/ui/adapters/itembinders/e$b;->b:Lcom/twitter/util/ui/viewholder/b;

    invoke-interface {p1}, Lcom/twitter/util/ui/viewholder/b;->O()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/twitter/app/common/timeline/t;->S0(Landroid/view/View;Lcom/twitter/model/timeline/p1;)V

    instance-of v4, v3, Lcom/twitter/ui/view/GroupedRowView;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v3

    check-cast v5, Lcom/twitter/ui/view/GroupedRowView;

    iget-boolean v6, v0, Lcom/twitter/model/timeline/p1;->g:Z

    invoke-virtual {v5, v6}, Lcom/twitter/ui/view/GroupedRowView;->setHighlighted(Z)V

    :goto_0
    instance-of v5, v0, Lcom/twitter/model/timeline/a0;

    if-eqz v5, :cond_1

    instance-of v5, p1, Lcom/twitter/timeline/tweet/viewholder/b;

    if-eqz v5, :cond_1

    check-cast v0, Lcom/twitter/model/timeline/a0;

    invoke-interface {v0}, Lcom/twitter/model/timeline/a0;->k()Lcom/twitter/model/core/e;

    move-result-object v0

    check-cast p1, Lcom/twitter/timeline/tweet/viewholder/b;

    iget p1, p1, Lcom/twitter/timeline/tweet/viewholder/b;->h:I

    iput p1, v0, Lcom/twitter/model/core/e;->j:I

    :cond_1
    invoke-virtual {v2}, Lcom/twitter/app/common/timeline/t;->D()Z

    move-result p1

    if-eqz p1, :cond_3

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    check-cast v3, Lcom/twitter/ui/view/GroupedRowView;

    iput-boolean v1, v3, Lcom/twitter/ui/view/GroupedRowView;->k:Z

    :cond_3
    :goto_1
    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/android/media/imageeditor/EditImageFragment;

    check-cast p1, Lcom/twitter/alttext/AltTextActivityContentViewResult;

    sget-object v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->y4:Lcom/twitter/android/media/imageeditor/EditImageFragment$f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/alttext/AltTextActivityContentViewResult;->getEditableImage()Lcom/twitter/model/media/g;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/android/media/imageeditor/EditImageFragment;->X3:Lcom/twitter/android/media/imageeditor/m;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v3, p1, Lcom/twitter/model/media/g;->m:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    iget-object v0, v0, Lcom/twitter/android/media/imageeditor/m;->f:Lcom/twitter/model/media/g$b;

    iput-object v3, v0, Lcom/twitter/model/media/g$b;->g:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/twitter/model/media/g;->f:Z

    iput-boolean p1, v0, Lcom/twitter/model/media/g$b;->j:Z

    invoke-virtual {v2, v1}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->i1(Z)V

    :cond_5
    return-void

    :goto_2
    check-cast v2, Lcom/twitter/tweetdetail/d0;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v2, Lcom/twitter/tweetdetail/d0;->j:Lcom/twitter/async/http/f;

    iget-object v0, v2, Lcom/twitter/tweetdetail/d0;->p:Lcom/twitter/tweetdetail/n0;

    invoke-virtual {p1, v0}, Lcom/twitter/async/http/f;->f(Lcom/twitter/async/http/a$a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
