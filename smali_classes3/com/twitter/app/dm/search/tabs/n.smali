.class public final Lcom/twitter/app/dm/search/tabs/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/dm/search/tabs/x;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/search/tabs/h;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/tabs/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/tabs/n;->f:Lcom/twitter/app/dm/search/tabs/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/app/dm/search/tabs/x;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/dm/search/tabs/n;->f:Lcom/twitter/app/dm/search/tabs/h;

    iget-object v1, v0, Lcom/twitter/app/dm/search/tabs/h;->h:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v2, p1, Lcom/twitter/app/dm/search/tabs/x;->c:Z

    xor-int/lit8 v2, v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "access$getTabLayout$p(...)"

    iget-object v5, v0, Lcom/twitter/app/dm/search/tabs/h;->i:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p1}, Lcom/twitter/app/dm/search/tabs/h;->c(Lcom/twitter/app/dm/search/tabs/h;Lcom/twitter/app/dm/search/tabs/x;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
