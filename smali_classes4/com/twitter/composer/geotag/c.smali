.class public final synthetic Lcom/twitter/composer/geotag/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/composer/geotag/d;

.field public final synthetic b:Lcom/twitter/model/core/entity/geo/d;

.field public final synthetic c:Lcom/twitter/composer/geotag/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/composer/geotag/d;Lcom/twitter/model/core/entity/geo/d;Lcom/twitter/composer/geotag/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/geotag/c;->a:Lcom/twitter/composer/geotag/d;

    iput-object p2, p0, Lcom/twitter/composer/geotag/c;->b:Lcom/twitter/model/core/entity/geo/d;

    iput-object p3, p0, Lcom/twitter/composer/geotag/c;->c:Lcom/twitter/composer/geotag/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/twitter/composer/geotag/c;->a:Lcom/twitter/composer/geotag/d;

    iget-object p1, p1, Lcom/twitter/composer/geotag/d;->g:Lcom/twitter/composer/geotag/d$a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/composer/geotag/c;->b:Lcom/twitter/model/core/entity/geo/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/composer/geotag/c;->c:Lcom/twitter/composer/geotag/e;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$d0;->getAdapterPosition()I

    check-cast p1, Lcom/twitter/composer/geotag/InlinePlacePickerView$a;

    iget-object p1, p1, Lcom/twitter/composer/geotag/InlinePlacePickerView$a;->a:Lcom/twitter/composer/geotag/InlinePlacePickerView;

    iget-object p1, p1, Lcom/twitter/composer/geotag/InlinePlacePickerView;->d:Lcom/twitter/composer/geotag/f;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/twitter/composer/selfthread/presenter/i;

    iget-object p1, p1, Lcom/twitter/composer/selfthread/presenter/i;->e:Lcom/twitter/composer/selfthread/presenter/i$a;

    check-cast p1, Lcom/twitter/composer/selfthread/g;

    iget-object v1, p1, Lcom/twitter/composer/selfthread/g;->d:Lcom/twitter/composer/selfthread/model/f;

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {p1, v1, v0}, Lcom/twitter/composer/selfthread/g$a;->k3(Lcom/twitter/composer/selfthread/model/f;Lcom/twitter/model/core/entity/geo/d;)V

    :cond_0
    return-void
.end method
