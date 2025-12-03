.class public final Lcom/twitter/home/settings/reorder/itembinders/a;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/model/pinnedtimelines/b$a;",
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

    const-class v0, Lcom/twitter/model/pinnedtimelines/b$a;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/home/settings/reorder/itembinders/a;->d:Lcom/twitter/home/settings/reorder/b;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 2

    check-cast p1, Lcom/twitter/home/settings/reorder/itembinders/c;

    check-cast p2, Lcom/twitter/model/pinnedtimelines/b$a;

    const-string p3, "viewHolder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0x8

    iget-object v0, p1, Lcom/twitter/home/settings/reorder/itembinders/c;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    const p3, 0x7f151006

    iget-object v0, p1, Lcom/twitter/home/settings/reorder/itembinders/c;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(I)V

    iget-object p3, p2, Lcom/twitter/model/pinnedtimelines/b$a;->b:Lcom/twitter/model/communities/b;

    iget-object v0, p3, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/home/settings/reorder/itembinders/c;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lcom/twitter/model/communities/b;->h()Lcom/twitter/model/channels/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/twitter/model/communities/b;->h()Lcom/twitter/model/channels/a;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lcom/twitter/home/settings/reorder/itembinders/c;->i0(Lcom/twitter/model/channels/a;)V

    :cond_0
    new-instance p3, Lcom/twitter/app/settings/softuser/e;

    const/4 v0, 0x1

    invoke-direct {p3, v0, p0, p2}, Lcom/twitter/app/settings/softuser/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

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
