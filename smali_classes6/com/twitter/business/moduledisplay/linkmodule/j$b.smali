.class public final Lcom/twitter/business/moduledisplay/linkmodule/j$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/moduledisplay/linkmodule/j;-><init>(Landroid/view/View;Lcom/twitter/business/moduledisplay/linkmodule/d;)V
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
        "Lcom/twitter/business/moduledisplay/linkmodule/y;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduledisplay/linkmodule/j;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduledisplay/linkmodule/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduledisplay/linkmodule/j$b;->f:Lcom/twitter/business/moduledisplay/linkmodule/j;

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

    sget-object v2, Lcom/twitter/business/moduledisplay/linkmodule/l;->b:Lcom/twitter/business/moduledisplay/linkmodule/l;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/moduledisplay/linkmodule/m;

    iget-object v4, p0, Lcom/twitter/business/moduledisplay/linkmodule/j$b;->f:Lcom/twitter/business/moduledisplay/linkmodule/j;

    invoke-direct {v2, v4}, Lcom/twitter/business/moduledisplay/linkmodule/m;-><init>(Lcom/twitter/business/moduledisplay/linkmodule/j;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/moduledisplay/linkmodule/n;->b:Lcom/twitter/business/moduledisplay/linkmodule/n;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/moduledisplay/linkmodule/o;

    invoke-direct {v2, v4}, Lcom/twitter/business/moduledisplay/linkmodule/o;-><init>(Lcom/twitter/business/moduledisplay/linkmodule/j;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/moduledisplay/linkmodule/p;->b:Lcom/twitter/business/moduledisplay/linkmodule/p;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/moduledisplay/linkmodule/q;

    invoke-direct {v2, v4}, Lcom/twitter/business/moduledisplay/linkmodule/q;-><init>(Lcom/twitter/business/moduledisplay/linkmodule/j;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/moduledisplay/linkmodule/r;->b:Lcom/twitter/business/moduledisplay/linkmodule/r;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/moduledisplay/linkmodule/s;

    invoke-direct {v2, v4}, Lcom/twitter/business/moduledisplay/linkmodule/s;-><init>(Lcom/twitter/business/moduledisplay/linkmodule/j;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/business/moduledisplay/linkmodule/t;->b:Lcom/twitter/business/moduledisplay/linkmodule/t;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/business/moduledisplay/linkmodule/k;

    invoke-direct {v1, v4}, Lcom/twitter/business/moduledisplay/linkmodule/k;-><init>(Lcom/twitter/business/moduledisplay/linkmodule/j;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
