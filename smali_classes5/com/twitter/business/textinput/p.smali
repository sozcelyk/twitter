.class public final Lcom/twitter/business/textinput/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/textinput/m0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/textinput/o;


# direct methods
.method public constructor <init>(Lcom/twitter/business/textinput/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/textinput/p;->f:Lcom/twitter/business/textinput/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/business/textinput/m0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/textinput/p;->f:Lcom/twitter/business/textinput/o;

    iget-object v0, v0, Lcom/twitter/business/textinput/o;->g:Lcom/twitter/ui/widget/TwitterEditText;

    const/4 v1, 0x0

    iget p1, p1, Lcom/twitter/business/textinput/m0;->i:I

    if-gtz p1, :cond_0

    new-array p1, v1, [Landroid/text/InputFilter;

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [Landroid/text/InputFilter$LengthFilter;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v3, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v2, v1

    move-object p1, v2

    check-cast p1, [Landroid/text/InputFilter;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
