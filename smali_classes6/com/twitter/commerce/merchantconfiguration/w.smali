.class public final Lcom/twitter/commerce/merchantconfiguration/w;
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

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/w;->f:Lcom/twitter/commerce/merchantconfiguration/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/commerce/merchantconfiguration/c2;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/w;->f:Lcom/twitter/commerce/merchantconfiguration/r;

    iget-boolean p1, p1, Lcom/twitter/commerce/merchantconfiguration/c2;->i:Z

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/twitter/commerce/merchantconfiguration/r;->g:Lcom/twitter/commerce/merchantconfiguration/analytics/a;

    iget-object v1, v1, Lcom/twitter/commerce/merchantconfiguration/analytics/a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v3, 0xa

    const-string v4, "clear_data"

    invoke-static {v1, v4, v2, v3}, Lcom/twitter/commerce/merchantconfiguration/analytics/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/commerce/merchantconfiguration/analytics/a;->a(Lcom/twitter/analytics/common/g;)V

    :cond_0
    iget-object v0, v0, Lcom/twitter/commerce/merchantconfiguration/r;->x:Landroid/view/View;

    const-string v1, "access$getClearDataTextButton$p(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
