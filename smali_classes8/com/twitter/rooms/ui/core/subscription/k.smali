.class public final Lcom/twitter/rooms/ui/core/subscription/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/subscription/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/subscription/e;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/subscription/e;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/subscription/k;->f:Lcom/twitter/rooms/ui/core/subscription/e;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/subscription/k;->g:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/ui/core/subscription/u;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/subscription/k;->f:Lcom/twitter/rooms/ui/core/subscription/e;

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/subscription/e;->a:Lcom/twitter/app/common/y;

    const-string v2, "access$getTitleView$p(...)"

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/subscription/e;->c:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/subscription/k;->g:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/subscription/u;->a:Ljava/lang/String;

    invoke-static {v1, v0, p1, v2}, Lcom/twitter/rooms/utils/b;->a(Lcom/twitter/app/common/y;Landroid/widget/TextView;Ljava/lang/String;Landroid/content/Context;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
