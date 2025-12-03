.class public final Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;-><init>(Lcom/twitter/rooms/ui/tab/tabItem/b$a;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/util/di/scope/e;Lcom/twitter/repository/x;Lcom/twitter/repository/a0;Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/d1;Lcom/twitter/rooms/ui/tab/tabItem/card/h;Lcom/twitter/rooms/subsystem/api/repositories/c;Lcom/twitter/rooms/subsystem/api/dispatchers/x0;Lcom/twitter/rooms/subsystem/api/repositories/t;Lcom/twitter/rooms/subsystem/api/repositories/f;Lcom/twitter/app/common/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/k<",
        "Lcom/twitter/rooms/ui/tab/tabItem/card/v;",
        "Lcom/twitter/model/core/entity/h1;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/entity/h1;

.field public final synthetic g:Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;

.field public final synthetic h:Lcom/twitter/rooms/ui/tab/tabItem/card/h;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;Lcom/twitter/rooms/ui/tab/tabItem/card/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$b;->f:Lcom/twitter/model/core/entity/h1;

    iput-object p2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$b;->g:Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;

    iput-object p3, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$b;->h:Lcom/twitter/rooms/ui/tab/tabItem/card/h;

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

    iget-object v0, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$b;->f:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/h1;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/ui/tab/tabItem/card/k;

    iget-object v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$b;->g:Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;

    iget-object v3, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel$b;->h:Lcom/twitter/rooms/ui/tab/tabItem/card/h;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/twitter/rooms/ui/tab/tabItem/card/k;-><init>(Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;Lcom/twitter/rooms/ui/tab/tabItem/card/h;Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v1}, Lcom/twitter/weaver/mvi/dsl/k;->d(Lkotlin/jvm/functions/l;)V

    new-instance v1, Lcom/twitter/rooms/ui/tab/tabItem/card/l;

    invoke-direct {v1, v2, v4}, Lcom/twitter/rooms/ui/tab/tabItem/card/l;-><init>(Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v1}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    new-instance v1, Lcom/twitter/rooms/ui/tab/tabItem/card/m;

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/twitter/rooms/ui/tab/tabItem/card/m;-><init>(Lcom/twitter/rooms/ui/tab/tabItem/card/SpacesTabCardViewModel;Lcom/twitter/rooms/ui/tab/tabItem/card/h;Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v1}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
