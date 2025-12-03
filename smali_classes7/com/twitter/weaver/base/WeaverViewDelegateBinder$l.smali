.class public final Lcom/twitter/weaver/base/WeaverViewDelegateBinder$l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/weaver/base/WeaverViewDelegateBinder;->e(Lcom/twitter/weaver/base/e;Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/u1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/weaver/base/WeaverViewDelegateBinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/base/WeaverViewDelegateBinder<",
            "TVS;TVI;TSE;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/weaver/base/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/base/e<",
            "TVS;TVI;TSE;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/weaver/mvi/MviViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/mvi/MviViewModel<",
            "TVS;TVI;TSE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/base/e;Lcom/twitter/weaver/base/WeaverViewDelegateBinder;Lcom/twitter/weaver/mvi/MviViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$l;->f:Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    iput-object p1, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$l;->g:Lcom/twitter/weaver/base/e;

    iput-object p3, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$l;->h:Lcom/twitter/weaver/mvi/MviViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$l;->g:Lcom/twitter/weaver/base/e;

    const-string v1, "userIntentObservable"

    iget-object v2, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$l;->f:Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    iget-object v3, p0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder$l;->h:Lcom/twitter/weaver/mvi/MviViewModel;

    const-string v4, "invoke"

    invoke-static {v2, v0, v1, v3, v4}, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;->c(Lcom/twitter/weaver/base/WeaverViewDelegateBinder;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
