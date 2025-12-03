.class public final Lcom/twitter/commerce/merchantconfiguration/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/merchantconfiguration/c2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/merchantconfiguration/r;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/s;->f:Lcom/twitter/commerce/merchantconfiguration/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/commerce/merchantconfiguration/c2;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/commerce/merchantconfiguration/c2;->k:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/s;->f:Lcom/twitter/commerce/merchantconfiguration/r;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/commerce/merchantconfiguration/r;->s:Landroid/widget/TextView;

    const v0, 0x7f151ba3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/commerce/merchantconfiguration/r;->s:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
