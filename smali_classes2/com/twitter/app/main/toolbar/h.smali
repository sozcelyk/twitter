.class public final Lcom/twitter/app/main/toolbar/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/search/ui/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/main/toolbar/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/search/ui/a;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/app/main/toolbar/j;)V
    .locals 1
    .param p1    # Lcom/twitter/search/ui/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/search/typeahead/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/main/toolbar/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/main/toolbar/h;->a:Lcom/twitter/search/ui/a;

    iput-object p3, p0, Lcom/twitter/app/main/toolbar/h;->b:Lcom/twitter/app/main/toolbar/j;

    new-instance p3, Lcom/twitter/app/main/toolbar/g;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v0}, Lcom/twitter/app/main/toolbar/g;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lcom/twitter/search/ui/a;->a:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    invoke-static {p1}, Lcom/twitter/navigation/main/a;->b(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/app/main/toolbar/h;->a:Lcom/twitter/search/ui/a;

    iget-object v0, v0, Lcom/twitter/search/ui/a;->a:Landroid/view/View;

    invoke-interface {p2}, Lcom/twitter/ui/navigation/f;->t()Lcom/twitter/ui/navigation/a;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/twitter/ui/navigation/a;->f(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-interface {p2, v0}, Lcom/twitter/ui/navigation/f;->p(I)V

    :cond_0
    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->z()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/twitter/config/experiments/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    new-instance v3, Lcom/twitter/app/main/toolbar/l$c;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->D()Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-direct {v3, p2, v1}, Lcom/twitter/app/main/toolbar/l$c;-><init>(Lcom/twitter/ui/navigation/f;Z)V

    iget-object p1, p0, Lcom/twitter/app/main/toolbar/h;->b:Lcom/twitter/app/main/toolbar/j;

    invoke-interface {p1, v3}, Lcom/twitter/app/main/toolbar/j;->a(Lcom/twitter/app/main/toolbar/l;)V

    return-void
.end method
