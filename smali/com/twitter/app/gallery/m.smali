.class public final synthetic Lcom/twitter/app/gallery/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/app/gallery/q;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/gallery/q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/gallery/m;->a:Lcom/twitter/app/gallery/q;

    iput p2, p0, Lcom/twitter/app/gallery/m;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/app/gallery/m;->a:Lcom/twitter/app/gallery/q;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/app/gallery/q;->O3:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/twitter/app/gallery/q;->d4:Lcom/twitter/app/gallery/d0;

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->a(Landroidx/viewpager2/widget/ViewPager2$e;)V

    iget v4, p0, Lcom/twitter/app/gallery/m;->b:I

    invoke-virtual {v1, v4, v2}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v5

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, v4}, Lcom/twitter/app/gallery/d0;->c(I)V

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, v0, Lcom/twitter/app/gallery/q;->y1:Lcom/twitter/app/gallery/q0;

    iget-boolean v1, v0, Lcom/twitter/app/gallery/q0;->z:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/twitter/app/gallery/q0;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/app/gallery/q0;->w:Lcom/twitter/analytics/feature/model/p1;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/twitter/app/gallery/q0;->l(Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/model/core/e;Z)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/app/gallery/q0;->z:Z

    :cond_2
    return-void
.end method
