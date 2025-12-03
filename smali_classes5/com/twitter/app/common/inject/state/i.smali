.class public final Lcom/twitter/app/common/inject/state/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/jvm/functions/l<",
        "-",
        "Landroid/os/Bundle;",
        "+",
        "Lkotlin/e0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/inject/state/g;

.field public final synthetic g:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Ljava/lang/Object;",
            "Landroid/os/Bundle;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/weaver/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/base/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/state/g;Lcom/twitter/weaver/base/d;Lkotlin/jvm/functions/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/inject/state/i;->f:Lcom/twitter/app/common/inject/state/g;

    iput-object p3, p0, Lcom/twitter/app/common/inject/state/i;->g:Lkotlin/jvm/functions/p;

    iput-object p2, p0, Lcom/twitter/app/common/inject/state/i;->h:Lcom/twitter/weaver/base/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/jvm/functions/l;

    const-string v0, "onRestore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/common/inject/state/h;

    iget-object v1, p0, Lcom/twitter/app/common/inject/state/i;->g:Lkotlin/jvm/functions/p;

    iget-object v2, p0, Lcom/twitter/app/common/inject/state/i;->h:Lcom/twitter/weaver/base/d;

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/app/common/inject/state/h;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lcom/twitter/weaver/base/d;)V

    iget-object p1, p0, Lcom/twitter/app/common/inject/state/i;->f:Lcom/twitter/app/common/inject/state/g;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
