.class public final synthetic Lcom/twitter/commerce/shopgrid/recyclerview/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/commerce/shopgrid/recyclerview/e;

.field public final synthetic b:Lcom/twitter/model/core/entity/m1;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/commerce/shopgrid/recyclerview/e;Lcom/twitter/model/core/entity/m1;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/commerce/shopgrid/recyclerview/c;->a:Lcom/twitter/commerce/shopgrid/recyclerview/e;

    iput-object p2, p0, Lcom/twitter/commerce/shopgrid/recyclerview/c;->b:Lcom/twitter/model/core/entity/m1;

    iput p3, p0, Lcom/twitter/commerce/shopgrid/recyclerview/c;->c:I

    iput-object p4, p0, Lcom/twitter/commerce/shopgrid/recyclerview/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/commerce/shopgrid/recyclerview/c;->a:Lcom/twitter/commerce/shopgrid/recyclerview/e;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$productURL"

    iget-object v1, p0, Lcom/twitter/commerce/shopgrid/recyclerview/c;->b:Lcom/twitter/model/core/entity/m1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$productKey"

    iget-object v2, p0, Lcom/twitter/commerce/shopgrid/recyclerview/c;->d:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/commerce/shopgrid/a;->Companion:Lcom/twitter/commerce/shopgrid/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/commerce/shopgrid/a;

    new-instance v3, Lcom/twitter/commerce/shopgrid/c;

    iget v4, p0, Lcom/twitter/commerce/shopgrid/recyclerview/c;->c:I

    invoke-direct {v3, v4, v2}, Lcom/twitter/commerce/shopgrid/c;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, v1, v3}, Lcom/twitter/commerce/shopgrid/a;-><init>(Lcom/twitter/model/core/entity/m1;Lcom/twitter/commerce/shopgrid/c;)V

    iget-object v0, v0, Lcom/twitter/commerce/shopgrid/recyclerview/e;->e:Lcom/twitter/commerce/shopgrid/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/commerce/shopgrid/h$b;

    invoke-direct {v1, p1}, Lcom/twitter/commerce/shopgrid/h$b;-><init>(Lcom/twitter/commerce/shopgrid/a;)V

    iget-object p1, v0, Lcom/twitter/commerce/shopgrid/d;->a:Lio/reactivex/processors/c;

    invoke-virtual {p1, v1}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    return-void
.end method
