.class public final Lcom/twitter/dm/composer/quickshare/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/dm/composer/quickshare/w;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/composer/quickshare/d;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/composer/quickshare/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/composer/quickshare/l;->f:Lcom/twitter/dm/composer/quickshare/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/dm/composer/quickshare/w;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/composer/quickshare/l;->f:Lcom/twitter/dm/composer/quickshare/d;

    iget-object v0, v0, Lcom/twitter/dm/composer/quickshare/d;->k:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const-string v1, "access$getSendToGroupButton$p(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/dm/composer/quickshare/w;->h:Z

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
