.class public final Lcom/twitter/app/main/tooltip/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/main/tooltip/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/d0;Lcom/twitter/app/main/tooltip/b;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/main/tooltip/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/main/tooltip/a;->a:Landroidx/fragment/app/d0;

    iput-object p2, p0, Lcom/twitter/app/main/tooltip/a;->b:Lcom/twitter/app/main/tooltip/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-boolean v0, p0, Lcom/twitter/app/main/tooltip/a;->c:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/twitter/app/main/tooltip/a;->a:Landroidx/fragment/app/d0;

    iget-boolean v0, v0, Landroidx/fragment/app/d0;->K:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/twitter/app/main/tooltip/a;->b:Lcom/twitter/app/main/tooltip/b;

    iget-object v1, v0, Lcom/twitter/app/main/tooltip/b;->d:Ldagger/a;

    invoke-interface {v1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/f;

    const v2, 0x7f0b0551

    invoke-interface {v1, v2}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-object v3, v0, Lcom/twitter/app/main/tooltip/b;->b:Landroidx/fragment/app/d0;

    iget-boolean v4, v3, Landroidx/fragment/app/d0;->K:Z

    iget-object v5, v0, Lcom/twitter/app/main/tooltip/b;->c:Lcom/twitter/util/j;

    const/4 v6, 0x0

    if-nez v4, :cond_3

    invoke-virtual {v5}, Lcom/twitter/util/j;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/twitter/app/main/tooltip/b;->e:Lcom/twitter/app/common/account/p;

    invoke-interface {v4}, Lcom/twitter/app/common/account/p;->s()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/app/common/account/s;

    invoke-interface {v7}, Lcom/twitter/app/common/account/s;->z()Z

    move-result v7

    if-eqz v7, :cond_1

    move v4, v8

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/view/MenuItem;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_3

    move v6, v8

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/twitter/util/j;->a()V

    iget-object v0, v0, Lcom/twitter/app/main/tooltip/b;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/twitter/ui/widget/Tooltip;->S0(Landroid/content/Context;I)Lcom/twitter/ui/widget/Tooltip$b;

    move-result-object v0

    const v1, 0x7f1602a3

    iput v1, v0, Lcom/twitter/ui/widget/Tooltip$b;->d:I

    const v1, 0x7f151991

    invoke-virtual {v0, v1}, Lcom/twitter/ui/widget/Tooltip$b;->b(I)V

    sget-object v1, Lcom/twitter/ui/widget/Tooltip$a;->POINTING_UP:Lcom/twitter/ui/widget/Tooltip$a;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/widget/Tooltip$b;->a(Lcom/twitter/ui/widget/Tooltip$a;)V

    const-string v1, "teams_access_accounts_tooltip"

    invoke-virtual {v0, v3, v1}, Lcom/twitter/ui/widget/Tooltip$b;->c(Landroidx/fragment/app/d0;Ljava/lang/String;)Lcom/twitter/ui/widget/Tooltip;

    :cond_4
    :goto_1
    return-void
.end method
