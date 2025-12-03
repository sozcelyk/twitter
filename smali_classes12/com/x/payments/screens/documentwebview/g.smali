.class public final Lcom/x/payments/screens/documentwebview/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/g2;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0;Landroid/content/Context;Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0<",
            "Landroid/webkit/WebView;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/documentwebview/g;->f:Lkotlin/jvm/internal/m0;

    iput-object p2, p0, Lcom/x/payments/screens/documentwebview/g;->g:Landroid/content/Context;

    iput-object p3, p0, Lcom/x/payments/screens/documentwebview/g;->h:Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/foundation/layout/g2;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$HorizonAppBar"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/x/payments/screens/documentwebview/f;

    iget-object p1, p0, Lcom/x/payments/screens/documentwebview/g;->f:Lkotlin/jvm/internal/m0;

    iget-object p2, p0, Lcom/x/payments/screens/documentwebview/g;->g:Landroid/content/Context;

    iget-object p3, p0, Lcom/x/payments/screens/documentwebview/g;->h:Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;

    invoke-direct {v0, p1, p2, p3}, Lcom/x/payments/screens/documentwebview/f;-><init>(Lkotlin/jvm/internal/m0;Landroid/content/Context;Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/x/payments/screens/documentwebview/a;->a:Landroidx/compose/runtime/internal/a;

    const/high16 v7, 0x30000

    const/16 v8, 0x1e

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/s4;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/material3/r4;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
