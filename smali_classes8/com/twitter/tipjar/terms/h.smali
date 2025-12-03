.class public final Lcom/twitter/tipjar/terms/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tipjar/terms/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tipjar/terms/d;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/terms/d;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/terms/h;->f:Lcom/twitter/tipjar/terms/d;

    iput-object p2, p0, Lcom/twitter/tipjar/terms/h;->g:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/tipjar/terms/k;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tipjar/terms/h;->f:Lcom/twitter/tipjar/terms/d;

    iget-object v0, v0, Lcom/twitter/tipjar/terms/d;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/tipjar/terms/h;->g:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Landroidx/core/content/a;->a:Ljava/lang/Object;

    iget p1, p1, Lcom/twitter/tipjar/terms/k;->b:I

    invoke-static {v1, p1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
