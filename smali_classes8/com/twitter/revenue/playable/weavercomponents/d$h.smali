.class public final Lcom/twitter/revenue/playable/weavercomponents/d$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/revenue/playable/weavercomponents/d;-><init>(Landroid/view/View;Landroid/app/Activity;Lcom/twitter/ui/util/a;Landroid/webkit/WebViewClient;Lcom/twitter/network/navigation/cct/e;Lcom/jakewharton/rxrelay2/d;Lcom/twitter/revenue/playable/uicallbackhandlers/a;Lcom/twitter/util/rx/q;)V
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
        "Lcom/twitter/revenue/playable/weavercomponents/c;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/revenue/playable/weavercomponents/d;


# direct methods
.method public constructor <init>(Lcom/twitter/revenue/playable/weavercomponents/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/revenue/playable/weavercomponents/d$h;->f:Lcom/twitter/revenue/playable/weavercomponents/d;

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

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/revenue/playable/weavercomponents/e;->b:Lcom/twitter/revenue/playable/weavercomponents/e;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/twitter/revenue/playable/weavercomponents/f;->b:Lcom/twitter/revenue/playable/weavercomponents/f;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/revenue/playable/weavercomponents/g;

    iget-object v4, p0, Lcom/twitter/revenue/playable/weavercomponents/d$h;->f:Lcom/twitter/revenue/playable/weavercomponents/d;

    invoke-direct {v1, v4}, Lcom/twitter/revenue/playable/weavercomponents/g;-><init>(Lcom/twitter/revenue/playable/weavercomponents/d;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v3, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/revenue/playable/weavercomponents/h;->b:Lcom/twitter/revenue/playable/weavercomponents/h;

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/revenue/playable/weavercomponents/i;

    invoke-direct {v1, v4}, Lcom/twitter/revenue/playable/weavercomponents/i;-><init>(Lcom/twitter/revenue/playable/weavercomponents/d;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v3, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/revenue/playable/weavercomponents/j;->b:Lcom/twitter/revenue/playable/weavercomponents/j;

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/revenue/playable/weavercomponents/k;

    invoke-direct {v1, v4}, Lcom/twitter/revenue/playable/weavercomponents/k;-><init>(Lcom/twitter/revenue/playable/weavercomponents/d;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v3, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/revenue/playable/weavercomponents/l;->b:Lcom/twitter/revenue/playable/weavercomponents/l;

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/revenue/playable/weavercomponents/m;

    invoke-direct {v1, v4}, Lcom/twitter/revenue/playable/weavercomponents/m;-><init>(Lcom/twitter/revenue/playable/weavercomponents/d;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
