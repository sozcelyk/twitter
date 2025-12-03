.class public final Lcom/x/payments/screens/documentwebview/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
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

    iput-object p1, p0, Lcom/x/payments/screens/documentwebview/f;->f:Lkotlin/jvm/internal/m0;

    iput-object p2, p0, Lcom/x/payments/screens/documentwebview/f;->g:Landroid/content/Context;

    iput-object p3, p0, Lcom/x/payments/screens/documentwebview/f;->h:Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/x/payments/screens/documentwebview/f;->f:Lkotlin/jvm/internal/m0;

    iget-object v0, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/x/payments/screens/documentwebview/f;->h:Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;

    invoke-virtual {v1}, Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;->getDocumentName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "print"

    iget-object v3, p0, Lcom/x/payments/screens/documentwebview/f;->g:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/print/PrintManager;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/print/PrintManager;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;

    move-result-object v0

    const-string v3, "createPrintDocumentAdapter(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/print/PrintAttributes$Builder;

    invoke-direct {v3}, Landroid/print/PrintAttributes$Builder;-><init>()V

    invoke-virtual {v3}, Landroid/print/PrintAttributes$Builder;->build()Landroid/print/PrintAttributes;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3}, Landroid/print/PrintManager;->print(Ljava/lang/String;Landroid/print/PrintDocumentAdapter;Landroid/print/PrintAttributes;)Landroid/print/PrintJob;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
