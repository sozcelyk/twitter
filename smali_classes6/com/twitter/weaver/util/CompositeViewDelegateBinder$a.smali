.class public final Lcom/twitter/weaver/util/CompositeViewDelegateBinder$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/weaver/util/CompositeViewDelegateBinder;->b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/DisposableViewDelegateBinder<",
        "-TVD;-TVM;>;",
        "Lio/reactivex/disposables/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/weaver/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVD;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/weaver/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVD;TVM;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/weaver/util/CompositeViewDelegateBinder$a;->f:Lcom/twitter/weaver/s;

    iput-object p2, p0, Lcom/twitter/weaver/util/CompositeViewDelegateBinder$a;->g:Lcom/twitter/weaver/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/weaver/DisposableViewDelegateBinder;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/weaver/util/CompositeViewDelegateBinder$a;->f:Lcom/twitter/weaver/s;

    iget-object v1, p0, Lcom/twitter/weaver/util/CompositeViewDelegateBinder$a;->g:Lcom/twitter/weaver/u;

    invoke-interface {p1, v0, v1}, Lcom/twitter/weaver/DisposableViewDelegateBinder;->b(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;)Lio/reactivex/disposables/c;

    move-result-object p1

    return-object p1
.end method
