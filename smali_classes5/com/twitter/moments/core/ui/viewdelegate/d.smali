.class public final Lcom/twitter/moments/core/ui/viewdelegate/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/ui/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/moments/core/ui/viewdelegate/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/moments/core/ui/viewdelegate/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/moments/core/ui/viewdelegate/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/object/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/k<",
            "Landroid/widget/TextView;",
            "Lcom/twitter/moments/core/ui/viewdelegate/d$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:I

.field public e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/moments/core/ui/viewdelegate/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/twitter/moments/core/ui/viewdelegate/impl/a;Lcom/twitter/android/av/chrome/a1;)V
    .locals 2
    .param p1    # Lcom/twitter/moments/core/ui/viewdelegate/impl/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/av/chrome/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/twitter/moments/core/ui/viewdelegate/d;->e:Z

    .line 3
    iput-object p1, p0, Lcom/twitter/moments/core/ui/viewdelegate/d;->a:Lcom/twitter/moments/core/ui/viewdelegate/a;

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/twitter/moments/core/ui/viewdelegate/d;->b:Lcom/twitter/moments/core/ui/viewdelegate/a;

    .line 5
    iput-object p2, p0, Lcom/twitter/moments/core/ui/viewdelegate/d;->c:Lcom/twitter/util/object/k;

    const/4 p2, 0x1

    new-array p2, p2, [Lcom/twitter/moments/core/ui/viewdelegate/a;

    aput-object v1, p2, v0

    .line 6
    invoke-static {p1, p2}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/moments/core/ui/viewdelegate/d;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    iput p1, p0, Lcom/twitter/moments/core/ui/viewdelegate/d;->d:I

    const/4 v0, 0x2

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/twitter/moments/core/ui/viewdelegate/d;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/moments/core/ui/viewdelegate/a;

    iget-object v3, v0, Lcom/twitter/moments/core/ui/viewdelegate/a;->i:Landroid/view/View;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/twitter/moments/core/ui/viewdelegate/a;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/twitter/moments/core/ui/viewdelegate/d;->a:Lcom/twitter/moments/core/ui/viewdelegate/a;

    iget-object v0, p0, Lcom/twitter/moments/core/ui/viewdelegate/d;->b:Lcom/twitter/moments/core/ui/viewdelegate/a;

    if-eqz v0, :cond_4

    iget-boolean v3, p0, Lcom/twitter/moments/core/ui/viewdelegate/d;->e:Z

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/twitter/moments/core/ui/viewdelegate/a;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/twitter/moments/core/ui/viewdelegate/a;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/twitter/moments/core/ui/viewdelegate/a;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/twitter/moments/core/ui/viewdelegate/a;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p1}, Lcom/twitter/moments/core/ui/viewdelegate/a;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/twitter/moments/core/ui/viewdelegate/b;

    invoke-direct {v0, p0, p1}, Lcom/twitter/moments/core/ui/viewdelegate/b;-><init>(Lcom/twitter/moments/core/ui/viewdelegate/d;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/twitter/moments/core/ui/viewdelegate/a;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_3
    return-void
.end method
