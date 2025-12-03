.class public final Lcom/twitter/home/settings/reorder/itembinders/f;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/model/pinnedtimelines/b$d;",
        "Lcom/twitter/home/settings/reorder/itembinders/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/home/settings/reorder/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/home/settings/reorder/b;)V
    .locals 1
    .param p1    # Lcom/twitter/home/settings/reorder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-class v0, Lcom/twitter/model/pinnedtimelines/b$d;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/home/settings/reorder/itembinders/f;->d:Lcom/twitter/home/settings/reorder/b;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 3

    check-cast p1, Lcom/twitter/home/settings/reorder/itembinders/c;

    check-cast p2, Lcom/twitter/model/pinnedtimelines/b$d;

    const-string p3, "viewHolder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p2, Lcom/twitter/model/pinnedtimelines/b$d;->b:Lcom/twitter/model/core/j0;

    iget-boolean v0, p3, Lcom/twitter/model/core/j0;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    iget-object v2, p1, Lcom/twitter/home/settings/reorder/itembinders/c;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f151007

    iget-object v2, p1, Lcom/twitter/home/settings/reorder/itembinders/c;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p3, Lcom/twitter/model/core/j0;->l:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/home/settings/reorder/itembinders/c;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lcom/twitter/model/core/j0;->a()Lcom/twitter/model/channels/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/twitter/model/core/j0;->a()Lcom/twitter/model/channels/a;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lcom/twitter/home/settings/reorder/itembinders/c;->i0(Lcom/twitter/model/channels/a;)V

    goto :goto_1

    :cond_1
    iget-object p3, p3, Lcom/twitter/model/core/j0;->n:Ljava/lang/String;

    if-eqz p3, :cond_2

    new-instance v0, Lcom/twitter/media/request/a$a;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p3}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    const/4 p3, 0x1

    iget-object v2, p1, Lcom/twitter/home/settings/reorder/itembinders/c;->c:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {v2, v0, p3}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    :cond_2
    :goto_1
    new-instance p3, Lcom/twitter/home/settings/reorder/itembinders/e;

    invoke-direct {p3, v1, p0, p2}, Lcom/twitter/home/settings/reorder/itembinders/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/home/settings/reorder/itembinders/c;

    invoke-direct {v0, p1}, Lcom/twitter/home/settings/reorder/itembinders/c;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method
