.class public final Lcom/twitter/superfollows/p$v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/superfollows/p;-><init>(Landroid/view/View;Lcom/twitter/app/common/y;Lcom/twitter/app/common/activity/b;Landroid/app/Activity;Lcom/twitter/iap/api/core/b;Lcom/twitter/superfollows/helpers/a;Lcom/twitter/superfollows/productcatalog/g$a;Lcom/twitter/ui/color/core/c;)V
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
        "Lcom/twitter/superfollows/i;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/superfollows/p;


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/superfollows/p$v;->f:Lcom/twitter/superfollows/p;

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

    sget-object v2, Lcom/twitter/superfollows/w;->b:Lcom/twitter/superfollows/w;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/superfollows/x;

    iget-object v4, p0, Lcom/twitter/superfollows/p$v;->f:Lcom/twitter/superfollows/p;

    invoke-direct {v2, v4}, Lcom/twitter/superfollows/x;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/superfollows/y;->b:Lcom/twitter/superfollows/y;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/superfollows/z;

    invoke-direct {v2, v4}, Lcom/twitter/superfollows/z;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/superfollows/a0;->b:Lcom/twitter/superfollows/a0;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/superfollows/b0;

    invoke-direct {v2, v4}, Lcom/twitter/superfollows/b0;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/superfollows/c0;->b:Lcom/twitter/superfollows/c0;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/superfollows/d0;

    invoke-direct {v2, v4}, Lcom/twitter/superfollows/d0;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/superfollows/e0;->b:Lcom/twitter/superfollows/e0;

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/superfollows/u;->b:Lcom/twitter/superfollows/u;

    aput-object v2, v1, v0

    new-instance v0, Lcom/twitter/superfollows/v;

    invoke-direct {v0, v4}, Lcom/twitter/superfollows/v;-><init>(Lcom/twitter/superfollows/p;)V

    invoke-virtual {p1, v1, v0}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
