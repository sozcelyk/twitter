.class public final Lcom/twitter/tweet/action/legacy/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/timeline/e0;


# instance fields
.field public final a:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/tweet/action/legacy/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/d0;Ldagger/a;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/d0;",
            "Ldagger/a<",
            "Lcom/twitter/tweet/action/legacy/r;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/s;->a:Landroidx/fragment/app/d0;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/s;->b:Ldagger/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)V
    .locals 10
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/s;->b:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweet/action/legacy/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/twitter/tweet/action/legacy/q;

    iget-object v2, v0, Lcom/twitter/tweet/action/legacy/r;->a:Landroid/content/res/Resources;

    iget-object v4, v0, Lcom/twitter/tweet/action/legacy/r;->b:Lcom/twitter/tweet/action/legacy/w0;

    iget-object v6, v0, Lcom/twitter/tweet/action/legacy/r;->c:Lcom/twitter/ui/util/b0$b;

    iget-object v7, v0, Lcom/twitter/tweet/action/legacy/r;->d:Lcom/twitter/app/common/y;

    iget-object v8, v0, Lcom/twitter/tweet/action/legacy/r;->e:Lio/reactivex/y;

    move-object v1, v9

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v8}, Lcom/twitter/tweet/action/legacy/q;-><init>(Landroid/content/res/Resources;Lcom/twitter/model/core/e;Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/model/timeline/p1;Lcom/twitter/ui/util/b0$b;Lcom/twitter/app/common/y;Lio/reactivex/y;)V

    new-instance p1, Lcom/twitter/ui/dialog/actionsheet/h$b;

    invoke-direct {p1}, Lcom/twitter/ui/dialog/actionsheet/h$b;-><init>()V

    new-instance v0, Lcom/twitter/datasource/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/twitter/datasource/d;-><init>(I)V

    iget-object v1, v9, Lcom/twitter/tweet/action/legacy/q;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/twitter/util/collection/q;->b(Ljava/util/List;Lcom/twitter/util/functional/f;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/ui/dialog/actionsheet/h$b;->g:Lcom/twitter/util/collection/a0$a;

    invoke-virtual {v1, v0}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    new-instance v0, Lcom/twitter/ui/dialog/actionsheet/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/ui/dialog/actionsheet/a$b;-><init>(I)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/dialog/actionsheet/h;

    invoke-virtual {v0, p1}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v1, "timeline_selected_accessiblity_position"

    iget-wide v2, p2, Lcom/twitter/model/timeline/p1;->a:J

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    instance-of v1, p2, Lcom/twitter/model/timeline/a0;

    if-eqz v1, :cond_0

    check-cast p2, Lcom/twitter/model/timeline/a0;

    invoke-interface {p2}, Lcom/twitter/model/timeline/a0;->k()Lcom/twitter/model/core/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v1

    const-string p2, "tweet_id"

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    new-instance p2, Lcom/twitter/tweet/action/legacy/p;

    invoke-direct {p2, v9}, Lcom/twitter/tweet/action/legacy/p;-><init>(Lcom/twitter/tweet/action/legacy/q;)V

    iput-object p2, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    const-string p2, "tweet_accessibility_actions_dialog"

    iget-object v0, p0, Lcom/twitter/tweet/action/legacy/s;->a:Landroidx/fragment/app/d0;

    invoke-virtual {p1, v0, p2}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    return-void
.end method
