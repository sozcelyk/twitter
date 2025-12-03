.class public final synthetic Lcom/twitter/notifications/settings/presenter/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/twitter/notifications/settings/presenter/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/notifications/settings/presenter/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/settings/presenter/g;->a:Lcom/twitter/notifications/settings/presenter/k;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/notifications/settings/presenter/g;->a:Lcom/twitter/notifications/settings/presenter/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/notifications/settings/presenter/k;->L:Lcom/twitter/notifications/settings/presenter/t;

    iget-object v0, p1, Lcom/twitter/notifications/settings/presenter/t;->a:Lcom/twitter/ui/adapters/l;

    invoke-interface {v0}, Lcom/twitter/ui/adapters/l;->isInitialized()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lcom/twitter/ui/adapters/l;->c()Lcom/twitter/model/common/collection/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/model/common/collection/e$a;

    invoke-direct {v2, v0}, Lcom/twitter/model/common/collection/e$a;-><init>(Lcom/twitter/model/common/collection/e;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/twitter/model/common/collection/e$a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/settings/notifications/d;

    instance-of v3, v0, Lcom/twitter/model/settings/notifications/a;

    if-eqz v3, :cond_0

    check-cast v0, Lcom/twitter/model/settings/notifications/a;

    iput-boolean p2, v0, Lcom/twitter/model/settings/notifications/a;->c:Z

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/twitter/notifications/settings/presenter/t;->b:Lcom/twitter/notifications/settings/presenter/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    :cond_2
    invoke-virtual {v1, p2}, Lcom/twitter/notifications/settings/presenter/k;->N4(Z)V

    return-void
.end method
