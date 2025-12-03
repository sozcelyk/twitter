.class public final Lcom/twitter/communities/detail/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/detail/y;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/detail/e;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/detail/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/n;->f:Lcom/twitter/communities/detail/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/communities/detail/y;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/communities/detail/y;->g:Lcom/twitter/model/communities/f0;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/communities/detail/n;->f:Lcom/twitter/communities/detail/e;

    iget-object v0, p1, Lcom/twitter/communities/detail/e;->r:Landroid/view/ViewStub;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    iget-object v0, p1, Lcom/twitter/communities/detail/e;->n:Landroidx/viewpager2/widget/ViewPager2;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/twitter/communities/detail/e;->s:Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/twitter/communities/detail/e;->o:Lcom/twitter/ui/navigation/HorizonTabLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/twitter/communities/detail/e;->x:Lcom/twitter/ui/fab/l;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/ui/fab/l;->a:Lcom/twitter/ui/fab/m;

    invoke-interface {p1}, Lcom/twitter/ui/fab/m;->b()V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
