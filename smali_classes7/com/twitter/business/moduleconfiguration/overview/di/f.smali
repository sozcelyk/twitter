.class public final Lcom/twitter/business/moduleconfiguration/overview/di/f;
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
        "Lcom/twitter/business/moduledisplay/linkmodule/y;",
        "Ljava/lang/Object;",
        "Lcom/twitter/business/moduledisplay/linkmodule/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduledisplay/linkmodule/d;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduledisplay/linkmodule/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/overview/di/f;->f:Lcom/twitter/business/moduledisplay/linkmodule/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/business/moduledisplay/linkmodule/j;

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/overview/di/f;->f:Lcom/twitter/business/moduledisplay/linkmodule/d;

    invoke-direct {v0, p1, v1}, Lcom/twitter/business/moduledisplay/linkmodule/j;-><init>(Landroid/view/View;Lcom/twitter/business/moduledisplay/linkmodule/d;)V

    return-object v0
.end method
