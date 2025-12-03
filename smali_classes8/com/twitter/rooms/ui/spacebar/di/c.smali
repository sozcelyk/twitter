.class public final Lcom/twitter/rooms/ui/spacebar/di/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/ViewGroup;",
        "Lcom/twitter/rooms/ui/spacebar/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/di/scope/e;

.field public final synthetic g:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/rooms/ui/spacebar/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/scope/e;Ldagger/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/di/scope/e;",
            "Ldagger/a<",
            "Lcom/twitter/rooms/ui/spacebar/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/di/c;->f:Lcom/twitter/util/di/scope/e;

    iput-object p2, p0, Lcom/twitter/rooms/ui/spacebar/di/c;->g:Ldagger/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/ViewGroup;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/spacebar/q;

    iget-object v1, p0, Lcom/twitter/rooms/ui/spacebar/di/c;->g:Ldagger/a;

    invoke-interface {v1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/rooms/ui/spacebar/b;

    iget-object v2, p0, Lcom/twitter/rooms/ui/spacebar/di/c;->f:Lcom/twitter/util/di/scope/e;

    invoke-direct {v0, p1, v2, v1}, Lcom/twitter/rooms/ui/spacebar/q;-><init>(Landroid/view/ViewGroup;Lcom/twitter/util/di/scope/e;Lcom/twitter/rooms/ui/spacebar/b;)V

    return-object v0
.end method
