.class public final Lcom/twitter/composer/drawer/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/attachment/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/composer/drawer/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/twitter/model/drafts/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Z

.field public final synthetic c:Lcom/twitter/composer/drawer/f;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/drawer/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/drawer/f$b;->c:Lcom/twitter/composer/drawer/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/composer/drawer/f$b;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/twitter/composer/drawer/f$b;->c:Lcom/twitter/composer/drawer/f;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/twitter/composer/drawer/f;->b:Lcom/twitter/composer/drawer/f$a;

    invoke-interface {v2, v0}, Lcom/twitter/composer/drawer/f$a;->V1(Ljava/util/ArrayList;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/composer/drawer/f$b;->a:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, v1, Lcom/twitter/composer/drawer/f;->b:Lcom/twitter/composer/drawer/f$a;

    iget-boolean v1, p0, Lcom/twitter/composer/drawer/f$b;->b:Z

    invoke-interface {v0, v1}, Lcom/twitter/composer/drawer/f$a;->O0(Z)V

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/composer/drawer/f$b;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/twitter/composer/drawer/f$b;->c:Lcom/twitter/composer/drawer/f;

    iget-object v0, v0, Lcom/twitter/composer/drawer/f;->b:Lcom/twitter/composer/drawer/f$a;

    iget-boolean v1, p0, Lcom/twitter/composer/drawer/f$b;->b:Z

    invoke-interface {v0, v1}, Lcom/twitter/composer/drawer/f$a;->O0(Z)V

    return-void
.end method

.method public final g(Lcom/twitter/model/media/j;)V
    .locals 4
    .param p1    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/composer/drawer/f$b;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/twitter/composer/drawer/f$b;->c:Lcom/twitter/composer/drawer/f;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/twitter/composer/drawer/f;->c:Lcom/twitter/composer/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/composer/b;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/twitter/composer/drawer/f$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, v1, Lcom/twitter/composer/drawer/f;->c:Lcom/twitter/composer/b;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/twitter/model/media/j;->b:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Lcom/twitter/composer/b;->j(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/twitter/composer/drawer/f;->b:Lcom/twitter/composer/drawer/f$a;

    invoke-interface {v0, p1}, Lcom/twitter/composer/drawer/f$a;->J2(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public final h(Lcom/twitter/model/media/j;)V
    .locals 4
    .param p1    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/composer/drawer/f$b;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/twitter/composer/drawer/f$b;->c:Lcom/twitter/composer/drawer/f;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/twitter/composer/drawer/f;->c:Lcom/twitter/composer/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/composer/b;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/twitter/composer/drawer/f$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/composer/drawer/f$b;->b:Z

    iget-object v2, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v2, v2, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    sget-object v3, Lcom/twitter/media/model/m;->VIDEO:Lcom/twitter/media/model/m;

    if-ne v2, v3, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Lcom/twitter/composer/drawer/f;->g(Landroid/view/View;Lcom/twitter/model/media/j;)V

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lcom/twitter/composer/drawer/f;->c:Lcom/twitter/composer/b;

    if-eqz v2, :cond_2

    iget-object v3, p1, Lcom/twitter/model/media/j;->b:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Lcom/twitter/composer/b;->j(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/twitter/composer/drawer/f;->c:Lcom/twitter/composer/b;

    invoke-virtual {v2}, Lcom/twitter/composer/b;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v0, Lcom/twitter/model/drafts/a;

    invoke-direct {v0, p1}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/j;)V

    iget-object p1, v1, Lcom/twitter/composer/drawer/f;->b:Lcom/twitter/composer/drawer/f$a;

    invoke-interface {p1, v0}, Lcom/twitter/composer/drawer/f$a;->o2(Lcom/twitter/model/drafts/a;)V

    :cond_3
    :goto_1
    return-void
.end method
