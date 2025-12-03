.class public final Lcom/twitter/revenue/di/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/weaver/base/e<",
        "-",
        "Lcom/twitter/revenue/playable/weavercomponents/c;",
        "Lcom/twitter/revenue/playable/weavercomponents/b;",
        "Lcom/twitter/revenue/playable/weavercomponents/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/twitter/ui/util/a;

.field public final synthetic h:Landroid/webkit/WebViewClient;

.field public final synthetic i:Lcom/twitter/network/navigation/cct/e;

.field public final synthetic j:Lcom/jakewharton/rxrelay2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/d<",
            "Lcom/twitter/revenue/playable/uicallbackhandlers/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/twitter/revenue/playable/uicallbackhandlers/a;

.field public final synthetic l:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/view/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/ui/util/a;Landroid/webkit/WebViewClient;Lcom/twitter/network/navigation/cct/e;Lcom/jakewharton/rxrelay2/d;Lcom/twitter/revenue/playable/uicallbackhandlers/a;Lcom/twitter/util/rx/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/twitter/ui/util/a;",
            "Landroid/webkit/WebViewClient;",
            "Lcom/twitter/network/navigation/cct/e;",
            "Lcom/jakewharton/rxrelay2/d<",
            "Lcom/twitter/revenue/playable/uicallbackhandlers/h$a;",
            ">;",
            "Lcom/twitter/revenue/playable/uicallbackhandlers/a;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/view/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/revenue/di/b;->f:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/revenue/di/b;->g:Lcom/twitter/ui/util/a;

    iput-object p3, p0, Lcom/twitter/revenue/di/b;->h:Landroid/webkit/WebViewClient;

    iput-object p4, p0, Lcom/twitter/revenue/di/b;->i:Lcom/twitter/network/navigation/cct/e;

    iput-object p5, p0, Lcom/twitter/revenue/di/b;->j:Lcom/jakewharton/rxrelay2/d;

    iput-object p6, p0, Lcom/twitter/revenue/di/b;->k:Lcom/twitter/revenue/playable/uicallbackhandlers/a;

    iput-object p7, p0, Lcom/twitter/revenue/di/b;->l:Lcom/twitter/util/rx/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const-string p1, "it"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/revenue/playable/weavercomponents/d;

    iget-object v2, p0, Lcom/twitter/revenue/di/b;->f:Landroid/app/Activity;

    iget-object v3, p0, Lcom/twitter/revenue/di/b;->g:Lcom/twitter/ui/util/a;

    iget-object v4, p0, Lcom/twitter/revenue/di/b;->h:Landroid/webkit/WebViewClient;

    iget-object v5, p0, Lcom/twitter/revenue/di/b;->i:Lcom/twitter/network/navigation/cct/e;

    iget-object v6, p0, Lcom/twitter/revenue/di/b;->j:Lcom/jakewharton/rxrelay2/d;

    iget-object v7, p0, Lcom/twitter/revenue/di/b;->k:Lcom/twitter/revenue/playable/uicallbackhandlers/a;

    iget-object v8, p0, Lcom/twitter/revenue/di/b;->l:Lcom/twitter/util/rx/q;

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lcom/twitter/revenue/playable/weavercomponents/d;-><init>(Landroid/view/View;Landroid/app/Activity;Lcom/twitter/ui/util/a;Landroid/webkit/WebViewClient;Lcom/twitter/network/navigation/cct/e;Lcom/jakewharton/rxrelay2/d;Lcom/twitter/revenue/playable/uicallbackhandlers/a;Lcom/twitter/util/rx/q;)V

    return-object p1
.end method
