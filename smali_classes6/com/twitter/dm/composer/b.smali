.class public final synthetic Lcom/twitter/dm/composer/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/model/dm/i0;

.field public final synthetic b:Lcom/twitter/dm/composer/c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/dm/composer/c;Lcom/twitter/model/dm/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/dm/composer/b;->a:Lcom/twitter/model/dm/i0;

    iput-object p1, p0, Lcom/twitter/dm/composer/b;->b:Lcom/twitter/dm/composer/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/twitter/dm/composer/b;->a:Lcom/twitter/model/dm/i0;

    const-string v0, "$inboxItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/composer/b;->b:Lcom/twitter/dm/composer/c;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/dm/navigation/e$b;

    invoke-direct {v1}, Lcom/twitter/dm/navigation/e$b;-><init>()V

    invoke-virtual {v1, p1}, Lcom/twitter/dm/navigation/e$a;->x(Lcom/twitter/model/dm/i0;)V

    invoke-virtual {v1}, Lcom/twitter/dm/navigation/e$b;->B()Lcom/twitter/dm/navigation/e;

    move-result-object p1

    iget-object v1, v0, Lcom/twitter/dm/composer/c;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/twitter/dm/composer/c;->e:Lcom/twitter/app/common/y;

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/twitter/dm/composer/c;->d:Lcom/twitter/dm/navigation/c;

    invoke-interface {v0, v1, v2, p1, v3}, Lcom/twitter/dm/navigation/c;->c(Landroid/content/Context;Lcom/twitter/app/common/y;Lcom/twitter/dm/navigation/e;Z)V

    :cond_0
    return-void
.end method
