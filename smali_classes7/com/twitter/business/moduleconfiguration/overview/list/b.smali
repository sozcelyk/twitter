.class public final Lcom/twitter/business/moduleconfiguration/overview/list/b;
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
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/overview/list/d;

.field public final synthetic g:Lcom/twitter/business/moduleconfiguration/overview/list/a0$b;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/overview/list/d;Lcom/twitter/business/moduleconfiguration/overview/list/a0$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/overview/list/b;->f:Lcom/twitter/business/moduleconfiguration/overview/list/d;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/overview/list/b;->g:Lcom/twitter/business/moduleconfiguration/overview/list/a0$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/business/moduleconfiguration/overview/list/b;->f:Lcom/twitter/business/moduleconfiguration/overview/list/d;

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/overview/list/d;->e:Lcom/twitter/business/moduleconfiguration/overview/list/q;

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/overview/list/b;->g:Lcom/twitter/business/moduleconfiguration/overview/list/a0$b;

    iget-object v1, v0, Lcom/twitter/business/moduleconfiguration/overview/list/a0$b;->b:Lcom/twitter/professional/model/api/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/business/moduleconfiguration/overview/l$b;

    iget-object v3, v0, Lcom/twitter/business/moduleconfiguration/overview/list/a0$b;->c:Lcom/twitter/profilemodules/core/model/a;

    iget-object v0, v0, Lcom/twitter/business/moduleconfiguration/overview/list/a0$b;->d:Ljava/lang/String;

    invoke-direct {v2, v1, v3, v0}, Lcom/twitter/business/moduleconfiguration/overview/l$b;-><init>(Lcom/twitter/professional/model/api/p;Lcom/twitter/profilemodules/core/model/a;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/overview/list/q;->a:Lio/reactivex/processors/c;

    invoke-virtual {p1, v2}, Lio/reactivex/processors/c;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
