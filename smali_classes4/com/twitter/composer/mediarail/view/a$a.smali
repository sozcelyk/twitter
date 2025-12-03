.class public final Lcom/twitter/composer/mediarail/view/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/composer/mediarail/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/twitter/composer/mediarail/view/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Lcom/twitter/composer/mediarail/view/a;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/mediarail/view/a;Lcom/twitter/composer/mediarail/view/d;)V
    .locals 0
    .param p1    # Lcom/twitter/composer/mediarail/view/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/composer/mediarail/view/a$a;->b:Lcom/twitter/composer/mediarail/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/composer/mediarail/view/a$a;->a:Lcom/twitter/composer/mediarail/view/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/composer/mediarail/view/a$a;->b:Lcom/twitter/composer/mediarail/view/a;

    iget-object v0, p1, Lcom/twitter/composer/mediarail/view/a;->k:Lcom/twitter/composer/mediarail/view/a$c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/composer/mediarail/view/a$a;->a:Lcom/twitter/composer/mediarail/view/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->getAdapterPosition()I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/composer/mediarail/view/a;->getItemCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p1, Lcom/twitter/composer/mediarail/view/a;->k:Lcom/twitter/composer/mediarail/view/a$c;

    invoke-virtual {p1, v1}, Lcom/twitter/composer/mediarail/view/a;->c(I)Lcom/twitter/composer/mediarail/d;

    move-result-object p1

    check-cast v2, Lcom/twitter/composer/mediarail/view/MediaRailView;

    iget-object v1, v2, Lcom/twitter/composer/mediarail/view/MediaRailView;->c:Lcom/twitter/composer/mediarail/view/MediaRailView$a;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/twitter/composer/mediarail/b;

    iget-object v1, v1, Lcom/twitter/composer/mediarail/b;->g:Lcom/twitter/composer/mediarail/b$a;

    if-eqz v1, :cond_1

    instance-of v2, p1, Lcom/twitter/composer/mediarail/c;

    if-eqz v2, :cond_0

    check-cast p1, Lcom/twitter/composer/mediarail/c;

    iget p1, p1, Lcom/twitter/composer/mediarail/c;->c:I

    invoke-interface {v1, p1}, Lcom/twitter/composer/mediarail/b$a;->S2(I)V

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lcom/twitter/composer/mediarail/e;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/twitter/composer/mediarail/view/c;

    iget-object v0, v0, Lcom/twitter/composer/mediarail/view/c;->f:Lcom/twitter/model/media/j;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/composer/mediarail/e;

    iget-object p1, p1, Lcom/twitter/composer/mediarail/e;->a:Lcom/twitter/media/model/k;

    invoke-interface {v1, p1, v0}, Lcom/twitter/composer/mediarail/b$a;->j2(Lcom/twitter/media/model/k;Lcom/twitter/model/media/j;)V

    :cond_1
    :goto_0
    return-void
.end method
