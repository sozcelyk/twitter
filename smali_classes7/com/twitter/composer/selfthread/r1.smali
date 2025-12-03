.class public final synthetic Lcom/twitter/composer/selfthread/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/composer/selfthread/s1;

.field public final synthetic b:Lcom/twitter/composer/selfthread/model/d;

.field public final synthetic c:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/composer/selfthread/s1;Lcom/twitter/composer/selfthread/model/d;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/selfthread/r1;->a:Lcom/twitter/composer/selfthread/s1;

    iput-object p2, p0, Lcom/twitter/composer/selfthread/r1;->b:Lcom/twitter/composer/selfthread/model/d;

    iput-object p3, p0, Lcom/twitter/composer/selfthread/r1;->c:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v3, p0, Lcom/twitter/composer/selfthread/r1;->c:Lcom/twitter/util/user/UserIdentifier;

    check-cast p1, Lcom/twitter/composer/selfthread/w$a;

    iget-object v5, p0, Lcom/twitter/composer/selfthread/r1;->a:Lcom/twitter/composer/selfthread/s1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/composer/selfthread/w$a;->b:Lcom/twitter/model/core/e;

    const/16 p1, 0x8

    iget-object v0, v5, Lcom/twitter/composer/selfthread/s1;->a:Landroid/view/View;

    iget-object v2, v5, Lcom/twitter/composer/selfthread/s1;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/composer/selfthread/r1;->b:Lcom/twitter/composer/selfthread/model/d;

    iget-boolean v6, v0, Lcom/twitter/composer/selfthread/model/d;->c:Z

    if-eqz v6, :cond_0

    iget-object v6, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v6, v6, Lcom/twitter/model/core/d;->K3:Lcom/twitter/model/communities/b;

    if-nez v6, :cond_0

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v5, Lcom/twitter/composer/selfthread/s1;->e:Lcom/twitter/subsystem/composer/k;

    iget-boolean v2, v0, Lcom/twitter/composer/selfthread/model/d;->c:Z

    iget-object v4, v0, Lcom/twitter/composer/selfthread/model/d;->d:Ljava/util/List;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/subsystem/composer/k;->a(Lcom/twitter/model/core/e;ZLcom/twitter/util/user/UserIdentifier;Ljava/util/List;Lcom/twitter/ui/tweet/replycontext/c$a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
