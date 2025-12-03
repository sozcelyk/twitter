.class public final Lcom/twitter/commerce/shopmodule/core/l$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/shopmodule/core/l;-><init>(Landroid/view/View;Lcom/twitter/commerce/shopmodule/core/g;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/commerce/core/b;Lcom/twitter/commerce/shopmodule/core/d;Lcom/twitter/commerce/shopmodule/core/carousel/b;Lio/reactivex/r;Lcom/twitter/commerce/shopmodule/core/h;Lcom/twitter/commerce/shops/button/d;Lcom/twitter/commerce/shopmodule/core/carousel/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/diff/b$a<",
        "Lcom/twitter/commerce/shopmodule/core/a0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/shopmodule/core/l;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/shopmodule/core/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/shopmodule/core/l$b;->f:Lcom/twitter/commerce/shopmodule/core/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/commerce/shopmodule/core/m;->b:Lcom/twitter/commerce/shopmodule/core/m;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/commerce/shopmodule/core/n;

    iget-object v4, p0, Lcom/twitter/commerce/shopmodule/core/l$b;->f:Lcom/twitter/commerce/shopmodule/core/l;

    invoke-direct {v2, v4}, Lcom/twitter/commerce/shopmodule/core/n;-><init>(Lcom/twitter/commerce/shopmodule/core/l;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/commerce/shopmodule/core/o;->b:Lcom/twitter/commerce/shopmodule/core/o;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/commerce/shopmodule/core/p;

    invoke-direct {v2, v4}, Lcom/twitter/commerce/shopmodule/core/p;-><init>(Lcom/twitter/commerce/shopmodule/core/l;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/commerce/shopmodule/core/q;->b:Lcom/twitter/commerce/shopmodule/core/q;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/commerce/shopmodule/core/r;

    invoke-direct {v1, v4}, Lcom/twitter/commerce/shopmodule/core/r;-><init>(Lcom/twitter/commerce/shopmodule/core/l;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
