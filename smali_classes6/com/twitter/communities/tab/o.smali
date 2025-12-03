.class public final Lcom/twitter/communities/tab/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/subsystem/api/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/tab/m;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/tab/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/tab/o;->f:Lcom/twitter/communities/tab/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/communities/subsystem/api/i;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/tab/o;->f:Lcom/twitter/communities/tab/m;

    iget-object v1, v0, Lcom/twitter/communities/tab/m;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object p1, p1, Lcom/twitter/communities/subsystem/api/i;->a:Lcom/twitter/communities/subsystem/api/h;

    invoke-virtual {p1}, Lcom/twitter/communities/subsystem/api/h;->a()I

    move-result v2

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Lcom/twitter/communities/tab/m;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Lcom/twitter/communities/subsystem/api/h;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
