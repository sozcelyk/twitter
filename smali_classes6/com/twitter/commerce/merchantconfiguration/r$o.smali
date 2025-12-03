.class public final Lcom/twitter/commerce/merchantconfiguration/r$o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/merchantconfiguration/r;-><init>(Landroid/view/View;Lcom/twitter/commerce/merchantconfiguration/o;Lcom/twitter/commerce/merchantconfiguration/h;Lcom/twitter/util/rx/q;Lcom/twitter/commerce/merchantconfiguration/f;Lcom/twitter/commerce/merchantconfiguration/e;Lcom/twitter/commerce/merchantconfiguration/b;Lcom/twitter/commerce/merchantconfiguration/navigation/a;Landroidx/fragment/app/d0;Lcom/twitter/business/util/e;Lcom/twitter/commerce/merchantconfiguration/analytics/f;Lcom/twitter/commerce/merchantconfiguration/analytics/a;)V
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
        "Lcom/twitter/commerce/merchantconfiguration/c2;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/merchantconfiguration/r;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/r;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/r$o;->f:Lcom/twitter/commerce/merchantconfiguration/r;

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/r$o;->g:Landroid/view/View;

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

    sget-object v2, Lcom/twitter/commerce/merchantconfiguration/b0;->b:Lcom/twitter/commerce/merchantconfiguration/b0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/c0;

    iget-object v4, p0, Lcom/twitter/commerce/merchantconfiguration/r$o;->f:Lcom/twitter/commerce/merchantconfiguration/r;

    invoke-direct {v2, v4}, Lcom/twitter/commerce/merchantconfiguration/c0;-><init>(Lcom/twitter/commerce/merchantconfiguration/r;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/commerce/merchantconfiguration/d0;->b:Lcom/twitter/commerce/merchantconfiguration/d0;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/e0;

    invoke-direct {v2, v4}, Lcom/twitter/commerce/merchantconfiguration/e0;-><init>(Lcom/twitter/commerce/merchantconfiguration/r;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/commerce/merchantconfiguration/f0;->b:Lcom/twitter/commerce/merchantconfiguration/f0;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/g0;

    invoke-direct {v2, v4}, Lcom/twitter/commerce/merchantconfiguration/g0;-><init>(Lcom/twitter/commerce/merchantconfiguration/r;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/commerce/merchantconfiguration/h0;->b:Lcom/twitter/commerce/merchantconfiguration/h0;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/i0;

    invoke-direct {v2, v4}, Lcom/twitter/commerce/merchantconfiguration/i0;-><init>(Lcom/twitter/commerce/merchantconfiguration/r;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/commerce/merchantconfiguration/j0;->b:Lcom/twitter/commerce/merchantconfiguration/j0;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/s;

    invoke-direct {v2, v4}, Lcom/twitter/commerce/merchantconfiguration/s;-><init>(Lcom/twitter/commerce/merchantconfiguration/r;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/commerce/merchantconfiguration/t;->b:Lcom/twitter/commerce/merchantconfiguration/t;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/u;

    invoke-direct {v2, v4}, Lcom/twitter/commerce/merchantconfiguration/u;-><init>(Lcom/twitter/commerce/merchantconfiguration/r;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/commerce/merchantconfiguration/v;->b:Lcom/twitter/commerce/merchantconfiguration/v;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/w;

    invoke-direct {v2, v4}, Lcom/twitter/commerce/merchantconfiguration/w;-><init>(Lcom/twitter/commerce/merchantconfiguration/r;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/commerce/merchantconfiguration/x;->b:Lcom/twitter/commerce/merchantconfiguration/x;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/y;

    invoke-direct {v2, v4}, Lcom/twitter/commerce/merchantconfiguration/y;-><init>(Lcom/twitter/commerce/merchantconfiguration/r;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/commerce/merchantconfiguration/z;->b:Lcom/twitter/commerce/merchantconfiguration/z;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/a0;

    iget-object v2, p0, Lcom/twitter/commerce/merchantconfiguration/r$o;->g:Landroid/view/View;

    invoke-direct {v1, v2}, Lcom/twitter/commerce/merchantconfiguration/a0;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
