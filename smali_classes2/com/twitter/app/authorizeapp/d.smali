.class public final synthetic Lcom/twitter/app/authorizeapp/d;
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

    iput p1, p0, Lcom/twitter/app/authorizeapp/d;->a:I

    iput-object p2, p0, Lcom/twitter/app/authorizeapp/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/authorizeapp/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, Lcom/twitter/app/authorizeapp/d;->a:I

    iget-object v1, p0, Lcom/twitter/app/authorizeapp/d;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/app/authorizeapp/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v2, Ljava/util/List;

    check-cast v1, Lcom/twitter/rooms/ui/tab/c;

    const-string v0, "$buttons"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v1, v2}, Lcom/twitter/rooms/ui/tab/c;->e(Landroid/widget/Button;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v1, Lcom/twitter/rooms/ui/tab/c;->c:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "tab"

    const-string v4, "tab_pill"

    const-string v5, "filter"

    const-string v6, "selected"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x170

    move-object v10, p1

    invoke-static/range {v2 .. v11}, Lcom/twitter/rooms/audiospace/metrics/d;->N(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/twitter/rooms/ui/tab/c;->l:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/app/authorizeapp/e;

    check-cast v1, Lcom/twitter/app/account/e;

    iget-object p1, v2, Lcom/twitter/app/authorizeapp/e;->Q:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    :goto_1
    iget-object v0, v2, Lcom/twitter/app/authorizeapp/e;->Z:Lcom/google/android/datatransport/runtime/scheduling/persistence/s;

    iget-object v2, v2, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v1, v2, p1, v0}, Lcom/twitter/app/account/e;->a(Landroidx/fragment/app/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/account/e$a;)V

    return-void

    :goto_2
    check-cast v2, Lcom/twitter/users/api/bonusfollows/f;

    check-cast v1, Lcom/twitter/model/core/entity/u0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/users/api/bonusfollows/c$b;

    invoke-direct {p1}, Lcom/twitter/users/api/bonusfollows/c$b;-><init>()V

    sget-object v0, Lcom/twitter/model/core/entity/u0;->e:Lcom/twitter/model/core/entity/u0;

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    iget-object v0, v1, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    iput-object v0, p1, Lcom/twitter/ui/dialog/a$a;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/twitter/users/api/bonusfollows/f;->a:Lcom/twitter/users/api/bonusfollows/g;

    iget-object v1, v0, Lcom/twitter/users/api/bonusfollows/g;->f:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/twitter/users/api/bonusfollows/c$b;->g:Ljava/lang/String;

    iget-object v1, v2, Lcom/twitter/users/api/bonusfollows/f;->e:Lcom/twitter/users/api/bonusfollows/a;

    iget-object v3, v2, Lcom/twitter/users/api/bonusfollows/f;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/twitter/users/api/bonusfollows/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    new-instance v5, Lcom/twitter/users/api/bonusfollows/i;

    invoke-direct {v5, v1}, Lcom/twitter/users/api/bonusfollows/i;-><init>(Ljava/util/List;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    aget-object v1, v1, v6

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_3
    iput-object v1, p1, Lcom/twitter/users/api/bonusfollows/c$b;->i:Ljava/util/List;

    iput-object v3, p1, Lcom/twitter/users/api/bonusfollows/c$b;->h:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/users/api/bonusfollows/g;->f:Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;

    iget-boolean v0, v0, Lcom/twitter/ui/components/button/legacy/ToggleTwitterButton;->a4:Z

    iput-boolean v0, p1, Lcom/twitter/users/api/bonusfollows/c$b;->j:Z

    iput-boolean v4, p1, Lcom/twitter/ui/dialog/a$a;->e:Z

    iput-boolean v4, p1, Lcom/twitter/ui/dialog/a$a;->f:Z

    iget-boolean v0, v2, Lcom/twitter/users/api/bonusfollows/f;->i:Z

    iput-boolean v0, p1, Lcom/twitter/users/api/bonusfollows/c$b;->k:Z

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/users/api/bonusfollows/c;

    new-instance v0, Lcom/twitter/users/api/bonusfollows/b$a;

    invoke-direct {v0}, Lcom/twitter/users/api/bonusfollows/b$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    new-instance v0, Lcom/twitter/users/api/bonusfollows/d;

    invoke-direct {v0, v2}, Lcom/twitter/users/api/bonusfollows/d;-><init>(Lcom/twitter/users/api/bonusfollows/f;)V

    iput-object v0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    iget-object v0, v2, Lcom/twitter/users/api/bonusfollows/f;->b:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    const-string v1, "users_dialog_tag"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/users/api/bonusfollows/h;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/users/api/bonusfollows/h;

    invoke-interface {p1}, Lcom/twitter/users/api/bonusfollows/h;->t()Lio/reactivex/subjects/e;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/av/video/j0;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/av/video/j0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-interface {p1}, Lcom/twitter/users/api/bonusfollows/h;->M()Lio/reactivex/subjects/e;

    move-result-object p1

    new-instance v0, Lcom/twitter/users/api/bonusfollows/e;

    invoke-direct {v0, v2}, Lcom/twitter/users/api/bonusfollows/e;-><init>(Lcom/twitter/users/api/bonusfollows/f;)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/y;)V

    :cond_4
    const/4 p1, 0x0

    const-string v0, "facepile"

    invoke-virtual {v2, p1, v0, p1}, Lcom/twitter/users/api/bonusfollows/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
