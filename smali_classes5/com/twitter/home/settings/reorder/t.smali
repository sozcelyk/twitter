.class public final Lcom/twitter/home/settings/reorder/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/home/settings/reorder/j0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/settings/reorder/n;


# direct methods
.method public constructor <init>(Lcom/twitter/home/settings/reorder/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/settings/reorder/t;->f:Lcom/twitter/home/settings/reorder/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/home/settings/reorder/j0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/home/settings/reorder/t;->f:Lcom/twitter/home/settings/reorder/n;

    iget-object v1, v0, Lcom/twitter/home/settings/reorder/n;->h:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ProgressBar;

    iget-boolean v2, p1, Lcom/twitter/home/settings/reorder/j0;->a:Z

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/twitter/home/settings/reorder/n;->a:Lcom/twitter/app/legacy/list/e;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/e;->c()V

    goto :goto_1

    :cond_1
    iget-boolean p1, p1, Lcom/twitter/home/settings/reorder/j0;->c:Z

    invoke-virtual {v0, p1}, Lcom/twitter/app/legacy/list/e;->b(Z)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
