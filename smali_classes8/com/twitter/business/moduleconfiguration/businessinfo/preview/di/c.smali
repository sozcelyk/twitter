.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/preview/di/c;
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
        "Lcom/twitter/business/profilemodule/about/v0;",
        "Lcom/twitter/business/profilemodule/about/k;",
        "Lcom/twitter/business/profilemodule/about/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/profilemodule/about/g;

.field public final synthetic g:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/business/profilemodule/about/b1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/business/profilemodule/about/g;Lio/reactivex/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/business/profilemodule/about/g;",
            "Lio/reactivex/r<",
            "Lcom/twitter/business/profilemodule/about/b1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/preview/di/c;->f:Lcom/twitter/business/profilemodule/about/g;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/preview/di/c;->g:Lio/reactivex/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/business/profilemodule/about/o;

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/preview/di/c;->f:Lcom/twitter/business/profilemodule/about/g;

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/preview/di/c;->g:Lio/reactivex/r;

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/business/profilemodule/about/o;-><init>(Landroid/view/View;Lcom/twitter/business/profilemodule/about/g;Lio/reactivex/r;)V

    return-object v0
.end method
