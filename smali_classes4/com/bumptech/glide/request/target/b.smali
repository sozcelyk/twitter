.class public abstract Lcom/bumptech/glide/request/target/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/request/target/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/request/target/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/target/e<",
        "TZ;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bumptech/glide/request/target/b$a;

.field public final b:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/android/billingclient/api/p0;->c(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bumptech/glide/request/target/b;->b:Landroid/view/View;

    new-instance v0, Lcom/bumptech/glide/request/target/b$a;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/request/target/b$a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/bumptech/glide/request/target/b;->a:Lcom/bumptech/glide/request/target/b$a;

    return-void
.end method


# virtual methods
.method public final b()Lcom/bumptech/glide/request/b;
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/request/target/b;->b:Landroid/view/View;

    const v1, 0x7f0b0711

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/bumptech/glide/request/b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bumptech/glide/request/b;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must not pass non-R.id ids to setTag(id)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lcom/bumptech/glide/request/target/d;)V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/request/target/b;->a:Lcom/bumptech/glide/request/target/b$a;

    iget-object v0, v0, Lcom/bumptech/glide/request/target/b$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/request/target/b;->a:Lcom/bumptech/glide/request/target/b$a;

    iget-object v1, v0, Lcom/bumptech/glide/request/target/b$a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/bumptech/glide/request/target/b$a;->c:Lcom/bumptech/glide/request/target/b$a$a;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/bumptech/glide/request/target/b$a;->c:Lcom/bumptech/glide/request/target/b$a$a;

    iget-object v0, v0, Lcom/bumptech/glide/request/target/b$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object v0, p0

    check-cast v0, Lcom/google/android/tv/ads/controls/e;

    iget-object v0, v0, Lcom/google/android/tv/ads/controls/e;->c:Lcom/google/android/tv/ads/controls/SideDrawerFragment;

    iget-object v0, v0, Lcom/google/android/tv/ads/controls/SideDrawerFragment;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final f(Lcom/bumptech/glide/request/g;)V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/request/target/b;->b:Landroid/view/View;

    const v1, 0x7f0b0711

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final h(Lcom/bumptech/glide/request/target/d;)V
    .locals 7

    iget-object v0, p0, Lcom/bumptech/glide/request/target/b;->a:Lcom/bumptech/glide/request/target/b$a;

    invoke-virtual {v0}, Lcom/bumptech/glide/request/target/b$a;->c()I

    move-result v1

    invoke-virtual {v0}, Lcom/bumptech/glide/request/target/b$a;->b()I

    move-result v2

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gtz v1, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v6, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v5

    :goto_1
    if-eqz v6, :cond_4

    if-gtz v2, :cond_3

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v5

    :goto_3
    if-eqz v3, :cond_4

    move v4, v5

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {p1, v1, v2}, Lcom/bumptech/glide/request/target/d;->b(II)V

    goto :goto_4

    :cond_5
    iget-object v1, v0, Lcom/bumptech/glide/request/target/b$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object p1, v0, Lcom/bumptech/glide/request/target/b$a;->c:Lcom/bumptech/glide/request/target/b$a$a;

    if-nez p1, :cond_7

    iget-object p1, v0, Lcom/bumptech/glide/request/target/b$a;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lcom/bumptech/glide/request/target/b$a$a;

    invoke-direct {v1, v0}, Lcom/bumptech/glide/request/target/b$a$a;-><init>(Lcom/bumptech/glide/request/target/b$a;)V

    iput-object v1, v0, Lcom/bumptech/glide/request/target/b$a;->c:Lcom/bumptech/glide/request/target/b$a$a;

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Target for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bumptech/glide/request/target/b;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
