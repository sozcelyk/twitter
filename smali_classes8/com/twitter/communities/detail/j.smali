.class public final Lcom/twitter/communities/detail/j;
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

    iput-object p1, p0, Lcom/twitter/communities/detail/j;->f:Lcom/twitter/communities/detail/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/communities/detail/y;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/communities/detail/y;->a:Lcom/twitter/model/communities/b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/twitter/communities/detail/j;->f:Lcom/twitter/communities/detail/e;

    iget-object v2, v1, Lcom/twitter/communities/detail/e;->n:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    iget-object p1, p1, Lcom/twitter/communities/detail/y;->c:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    invoke-virtual {p1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;->a()I

    move-result v3

    if-eq v2, v3, :cond_0

    iget-object v2, v1, Lcom/twitter/communities/detail/e;->n:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;->a()I

    move-result p1

    invoke-virtual {v2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_0
    iget-object p1, v1, Lcom/twitter/communities/detail/e;->a:Lcom/twitter/ui/navigation/f;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    invoke-interface {p1, v2}, Lcom/twitter/ui/navigation/f;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v3, v1, Lcom/twitter/communities/detail/e;->d:Lcom/twitter/ui/util/a0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object p1, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/communities/model/c;->f()I

    move-result p1

    sget-object v0, Landroidx/core/content/a;->a:Ljava/lang/Object;

    iget-object v0, v1, Lcom/twitter/communities/detail/e;->m:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v9

    const/16 v10, 0x1f

    invoke-static/range {v3 .. v10}, Lcom/twitter/ui/util/a0;->c(Lcom/twitter/ui/util/a0;IIIIIII)V

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
