.class public final synthetic Lcom/twitter/commerce/shopmodule/core/carousel/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/commerce/shopmodule/core/carousel/g;

.field public final synthetic b:Lcom/twitter/commerce/shopmodule/core/carousel/c;

.field public final synthetic c:Lcom/twitter/commerce/core/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/commerce/shopmodule/core/carousel/g;Lcom/twitter/commerce/shopmodule/core/carousel/c;Lcom/twitter/commerce/core/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/commerce/shopmodule/core/carousel/e;->a:Lcom/twitter/commerce/shopmodule/core/carousel/g;

    iput-object p2, p0, Lcom/twitter/commerce/shopmodule/core/carousel/e;->b:Lcom/twitter/commerce/shopmodule/core/carousel/c;

    iput-object p3, p0, Lcom/twitter/commerce/shopmodule/core/carousel/e;->c:Lcom/twitter/commerce/core/a$b;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object p1, p0, Lcom/twitter/commerce/shopmodule/core/carousel/e;->a:Lcom/twitter/commerce/shopmodule/core/carousel/g;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/shopmodule/core/carousel/e;->b:Lcom/twitter/commerce/shopmodule/core/carousel/c;

    const-string v1, "$this_with"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/commerce/shopmodule/core/carousel/e;->c:Lcom/twitter/commerce/core/a$b;

    const-string v2, "$item"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/commerce/shopmodule/core/b;

    new-instance v3, Lcom/twitter/commerce/shopmodule/core/c;

    iget v4, v1, Lcom/twitter/commerce/core/a$b;->h:I

    iget-object v1, v1, Lcom/twitter/commerce/core/a$b;->i:Ljava/lang/String;

    invoke-direct {v3, v4, v1}, Lcom/twitter/commerce/shopmodule/core/c;-><init>(ILjava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/commerce/shopmodule/core/carousel/c;->l:Landroid/widget/ImageView;

    invoke-direct {v2, v0, v3}, Lcom/twitter/commerce/shopmodule/core/b;-><init>(Landroid/widget/ImageView;Lcom/twitter/commerce/shopmodule/core/c;)V

    iget-object p1, p1, Lcom/twitter/commerce/shopmodule/core/carousel/g;->f:Lcom/twitter/commerce/shopmodule/core/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/commerce/shopmodule/core/j$c;

    invoke-direct {v0, v2}, Lcom/twitter/commerce/shopmodule/core/j$c;-><init>(Lcom/twitter/commerce/shopmodule/core/b;)V

    iget-object p1, p1, Lcom/twitter/commerce/shopmodule/core/d;->a:Lio/reactivex/processors/c;

    invoke-virtual {p1, v0}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method
