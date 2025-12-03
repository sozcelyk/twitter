.class public final Lcom/x/payments/screens/documentwebview/e$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/documentwebview/e;->b(Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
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

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewEvent;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0;Landroid/content/Context;Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0<",
            "Landroid/webkit/WebView;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewEvent;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/documentwebview/e$c;->f:Lkotlin/jvm/internal/m0;

    iput-object p2, p0, Lcom/x/payments/screens/documentwebview/e$c;->g:Landroid/content/Context;

    iput-object p3, p0, Lcom/x/payments/screens/documentwebview/e$c;->h:Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;

    iput-object p4, p0, Lcom/x/payments/screens/documentwebview/e$c;->i:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v13}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/x/payments/screens/documentwebview/g;

    iget-object v4, v0, Lcom/x/payments/screens/documentwebview/e$c;->f:Lkotlin/jvm/internal/m0;

    iget-object v5, v0, Lcom/x/payments/screens/documentwebview/e$c;->g:Landroid/content/Context;

    iget-object v6, v0, Lcom/x/payments/screens/documentwebview/e$c;->h:Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;

    invoke-direct {v3, v4, v5, v6}, Lcom/x/payments/screens/documentwebview/g;-><init>(Lkotlin/jvm/internal/m0;Landroid/content/Context;Lcom/x/payments/screens/documentwebview/PaymentDocumentWebViewState;)V

    const v4, -0x50c841fa

    invoke-static {v4, v3, v13}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/x/payments/screens/documentwebview/i;

    iget-object v12, v0, Lcom/x/payments/screens/documentwebview/e$c;->i:Lkotlin/jvm/functions/l;

    invoke-direct {v11, v12}, Lcom/x/payments/screens/documentwebview/i;-><init>(Lkotlin/jvm/functions/l;)V

    const v12, 0x153a51a5

    invoke-static {v12, v11, v13}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v12

    const v14, 0x30c00180

    const/16 v15, 0x17b

    const/4 v11, 0x0

    invoke-static/range {v1 .. v15}, Lcom/x/ui/common/ports/appbar/e0;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJZZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
