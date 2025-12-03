.class public final Lcom/twitter/search/typeahead/suggestion/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/search/typeahead/suggestion/k;


# instance fields
.field public final a:Lcom/twitter/search/typeahead/suggestion/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroid/view/Menu;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Lcom/twitter/ui/navigation/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(Lcom/twitter/search/typeahead/suggestion/q;)V
    .locals 1
    .param p1    # Lcom/twitter/search/typeahead/suggestion/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/twitter/search/typeahead/suggestion/f;->f:I

    iput-object p1, p0, Lcom/twitter/search/typeahead/suggestion/f;->a:Lcom/twitter/search/typeahead/suggestion/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/f;->a:Lcom/twitter/search/typeahead/suggestion/q;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/twitter/search/typeahead/suggestion/q;->p(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final b()Lcom/twitter/search/typeahead/suggestion/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/f;->a:Lcom/twitter/search/typeahead/suggestion/q;

    iget-object v0, v0, Lcom/twitter/search/typeahead/suggestion/q;->y2:Lcom/twitter/search/typeahead/suggestion/l;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/f;->a:Lcom/twitter/search/typeahead/suggestion/q;

    invoke-virtual {v0}, Lcom/twitter/search/typeahead/suggestion/q;->c()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/search/typeahead/suggestion/f;->e:Z

    invoke-virtual {p0}, Lcom/twitter/search/typeahead/suggestion/f;->m()V

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/f;->a:Lcom/twitter/search/typeahead/suggestion/q;

    invoke-virtual {v0}, Lcom/twitter/search/typeahead/suggestion/q;->d()Z

    move-result v0

    return v0
.end method

.method public final e(Lcom/twitter/search/typeahead/suggestion/a0;)V
    .locals 1
    .param p1    # Lcom/twitter/search/typeahead/suggestion/a0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/f;->a:Lcom/twitter/search/typeahead/suggestion/q;

    iput-object p1, v0, Lcom/twitter/search/typeahead/suggestion/q;->X1:Lcom/twitter/search/typeahead/suggestion/a0;

    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/f;->a:Lcom/twitter/search/typeahead/suggestion/q;

    invoke-virtual {v0, p1}, Lcom/twitter/search/typeahead/suggestion/q;->f(Landroid/view/View;)V

    return-void
.end method

.method public final g(Lcom/twitter/search/typeahead/suggestion/p0;)V
    .locals 1
    .param p1    # Lcom/twitter/search/typeahead/suggestion/p0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/f;->a:Lcom/twitter/search/typeahead/suggestion/q;

    iput-object p1, v0, Lcom/twitter/search/typeahead/suggestion/q;->V1:Lcom/twitter/search/typeahead/suggestion/p0;

    return-void
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/search/typeahead/suggestion/f;->e:Z

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/f;->a:Lcom/twitter/search/typeahead/suggestion/q;

    invoke-virtual {v0}, Lcom/twitter/search/typeahead/suggestion/q;->h()Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/f;->a:Lcom/twitter/search/typeahead/suggestion/q;

    invoke-virtual {v0}, Lcom/twitter/search/typeahead/suggestion/q;->i()Z

    move-result v0

    return v0
.end method

.method public final j(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/f;->a:Lcom/twitter/search/typeahead/suggestion/q;

    invoke-virtual {v0, p1}, Lcom/twitter/search/typeahead/suggestion/q;->j(Landroid/view/View;)V

    return-void
.end method

.method public final k(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;I)V
    .locals 0
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/search/typeahead/suggestion/f;->c:Lcom/twitter/ui/navigation/f;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/search/typeahead/suggestion/f;->d:Z

    iput-object p2, p0, Lcom/twitter/search/typeahead/suggestion/f;->b:Landroid/view/Menu;

    iput p3, p0, Lcom/twitter/search/typeahead/suggestion/f;->f:I

    iget-boolean p2, p0, Lcom/twitter/search/typeahead/suggestion/f;->e:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/twitter/search/typeahead/suggestion/f;->a:Lcom/twitter/search/typeahead/suggestion/q;

    iget-object p2, p2, Lcom/twitter/search/typeahead/suggestion/q;->y2:Lcom/twitter/search/typeahead/suggestion/l;

    if-eqz p2, :cond_1

    iget-boolean p2, p2, Lcom/twitter/search/typeahead/suggestion/l;->b:Z

    if-eqz p2, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/twitter/search/typeahead/suggestion/f;->m()V

    :cond_2
    return-void
.end method

.method public final l(Lcom/twitter/search/typeahead/suggestion/l;)V
    .locals 1
    .param p1    # Lcom/twitter/search/typeahead/suggestion/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/f;->a:Lcom/twitter/search/typeahead/suggestion/q;

    invoke-virtual {v0, p1}, Lcom/twitter/search/typeahead/suggestion/q;->l(Lcom/twitter/search/typeahead/suggestion/l;)V

    iget-boolean p1, p1, Lcom/twitter/search/typeahead/suggestion/l;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/search/typeahead/suggestion/f;->m()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 4

    iget-boolean v0, p0, Lcom/twitter/search/typeahead/suggestion/f;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/f;->c:Lcom/twitter/ui/navigation/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/search/typeahead/suggestion/f;->b:Landroid/view/Menu;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/twitter/search/typeahead/suggestion/f;->f:I

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/twitter/search/typeahead/suggestion/f;->a:Lcom/twitter/search/typeahead/suggestion/q;

    invoke-virtual {v3, v0, v1, v2}, Lcom/twitter/search/typeahead/suggestion/q;->k(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/search/typeahead/suggestion/f;->d:Z

    :cond_0
    return-void
.end method
