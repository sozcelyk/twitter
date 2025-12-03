.class public final Lcom/twitter/app/main/toolbar/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroid/view/View;

.field public final d:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/args/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/main/toolbar/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/app/common/args/a;Lcom/twitter/app/main/toolbar/j;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/args/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/main/toolbar/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/app/common/args/a;",
            "Lcom/twitter/app/main/toolbar/j;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "dm_inbox_search_message_results_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/app/main/toolbar/f;->a:Z

    iput-object p1, p0, Lcom/twitter/app/main/toolbar/f;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/app/main/toolbar/f;->d:Lcom/twitter/app/common/y;

    iput-object p3, p0, Lcom/twitter/app/main/toolbar/f;->e:Lcom/twitter/app/common/args/a;

    iput-object p4, p0, Lcom/twitter/app/main/toolbar/f;->f:Lcom/twitter/app/main/toolbar/j;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lcom/twitter/ui/navigation/f;)V
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/main/api/a;->d:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "dm_inbox_search_server_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/app/main/toolbar/f;->c:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-interface {p2}, Lcom/twitter/ui/navigation/f;->t()Lcom/twitter/ui/navigation/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ui/navigation/a;->getView()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0159

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/main/toolbar/f;->c:Landroid/view/View;

    const v1, 0x7f0b0c60

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Lcom/plaid/internal/em;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/plaid/internal/em;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, p0, Lcom/twitter/app/main/toolbar/f;->a:Z

    if-eqz v1, :cond_0

    const v1, 0x7f1506a8

    goto :goto_0

    :cond_0
    const v1, 0x7f1506a7

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    :cond_1
    invoke-interface {p2}, Lcom/twitter/ui/navigation/f;->t()Lcom/twitter/ui/navigation/a;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/main/toolbar/f;->c:Landroid/view/View;

    new-instance v2, Landroidx/appcompat/app/a$a;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroidx/appcompat/app/a$a;-><init>(II)V

    invoke-interface {v0, v1, v2}, Lcom/twitter/ui/navigation/a;->u(Landroid/view/View;Landroidx/appcompat/app/a$a;)V

    :cond_2
    new-instance v0, Lcom/twitter/app/main/toolbar/l$b;

    invoke-direct {v0, p2, p1}, Lcom/twitter/app/main/toolbar/l$b;-><init>(Lcom/twitter/ui/navigation/f;Z)V

    iget-object p1, p0, Lcom/twitter/app/main/toolbar/f;->f:Lcom/twitter/app/main/toolbar/j;

    invoke-interface {p1, v0}, Lcom/twitter/app/main/toolbar/j;->a(Lcom/twitter/app/main/toolbar/l;)V

    return-void
.end method
