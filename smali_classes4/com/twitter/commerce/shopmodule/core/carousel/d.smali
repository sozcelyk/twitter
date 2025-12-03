.class public final synthetic Lcom/twitter/commerce/shopmodule/core/carousel/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/commerce/shopmodule/core/carousel/d;->a:I

    iput-object p2, p0, Lcom/twitter/commerce/shopmodule/core/carousel/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/commerce/shopmodule/core/carousel/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/twitter/commerce/shopmodule/core/carousel/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lcom/twitter/commerce/shopmodule/core/carousel/d;->a:I

    iget-object v0, p0, Lcom/twitter/commerce/shopmodule/core/carousel/d;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/commerce/shopmodule/core/carousel/d;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/commerce/shopmodule/core/carousel/d;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/commerce/shopmodule/core/carousel/g;

    check-cast v1, Lcom/twitter/commerce/core/a$b;

    check-cast v0, Lcom/twitter/commerce/core/a$b;

    const-string p1, "this$0"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$this_with"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/commerce/shopmodule/core/a;

    new-instance v3, Lcom/twitter/commerce/shopmodule/core/c;

    iget v4, v0, Lcom/twitter/commerce/core/a$b;->h:I

    iget-object v0, v0, Lcom/twitter/commerce/core/a$b;->i:Ljava/lang/String;

    invoke-direct {v3, v4, v0}, Lcom/twitter/commerce/shopmodule/core/c;-><init>(ILjava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/commerce/core/a$b;->g:Lcom/twitter/model/core/entity/m1;

    invoke-direct {p1, v0, v3}, Lcom/twitter/commerce/shopmodule/core/a;-><init>(Lcom/twitter/model/core/entity/m1;Lcom/twitter/commerce/shopmodule/core/c;)V

    iget-object v0, v2, Lcom/twitter/commerce/shopmodule/core/carousel/g;->f:Lcom/twitter/commerce/shopmodule/core/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/commerce/shopmodule/core/j$b;

    invoke-direct {v1, p1}, Lcom/twitter/commerce/shopmodule/core/j$b;-><init>(Lcom/twitter/commerce/shopmodule/core/a;)V

    iget-object p1, v0, Lcom/twitter/commerce/shopmodule/core/d;->a:Lio/reactivex/processors/c;

    invoke-virtual {p1, v1}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/onboarding/ocf/common/a;

    check-cast v1, Landroid/view/View;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v0, v1}, Lcom/twitter/onboarding/ocf/common/a;->d(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
