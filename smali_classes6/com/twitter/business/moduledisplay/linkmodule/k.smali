.class public final Lcom/twitter/business/moduledisplay/linkmodule/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/moduledisplay/linkmodule/y;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduledisplay/linkmodule/j;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduledisplay/linkmodule/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduledisplay/linkmodule/k;->f:Lcom/twitter/business/moduledisplay/linkmodule/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/business/moduledisplay/linkmodule/y;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/moduledisplay/linkmodule/k;->f:Lcom/twitter/business/moduledisplay/linkmodule/j;

    iget-object v1, v0, Lcom/twitter/business/moduledisplay/linkmodule/j;->e:Landroid/view/View;

    const-string v2, "access$getInteractionBlockingOverlay$p(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/business/moduledisplay/linkmodule/y;->g:Z

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/twitter/business/moduledisplay/linkmodule/i;

    invoke-direct {v1, p1}, Lcom/twitter/business/moduledisplay/linkmodule/i;-><init>(Z)V

    iget-object p1, v0, Lcom/twitter/business/moduledisplay/linkmodule/j;->b:Landroid/view/View;

    invoke-static {p1, v1}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
