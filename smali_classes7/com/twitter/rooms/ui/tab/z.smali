.class public final Lcom/twitter/rooms/ui/tab/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/k<",
        "Lcom/twitter/rooms/ui/tab/b0;",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/rooms/model/d;",
        "+",
        "Ljava/util/Optional<",
        "Lcom/twitter/rooms/model/b;",
        ">;>;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/z;->f:Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;

    iput-boolean p3, p0, Lcom/twitter/rooms/ui/tab/z;->g:Z

    iput-boolean p4, p0, Lcom/twitter/rooms/ui/tab/z;->h:Z

    iput-object p2, p0, Lcom/twitter/rooms/ui/tab/z;->i:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/tab/v;

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/z;->f:Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;

    iget-boolean v2, p0, Lcom/twitter/rooms/ui/tab/z;->g:Z

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/rooms/ui/tab/v;-><init>(Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;ZLkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->d(Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/rooms/ui/tab/w;

    invoke-direct {v0, v1, v3}, Lcom/twitter/rooms/ui/tab/w;-><init>(Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/rooms/ui/tab/y;

    iget-boolean v2, p0, Lcom/twitter/rooms/ui/tab/z;->h:Z

    iget-object v4, p0, Lcom/twitter/rooms/ui/tab/z;->i:Ljava/lang/String;

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/twitter/rooms/ui/tab/y;-><init>(ZLcom/twitter/rooms/ui/tab/SpacesTabViewModel;Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
