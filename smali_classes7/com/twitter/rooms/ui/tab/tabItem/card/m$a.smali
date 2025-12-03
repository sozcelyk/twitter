.class public final Lcom/twitter/rooms/ui/tab/tabItem/card/m$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/tab/tabItem/card/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/tab/tabItem/card/v;",
        "Lcom/twitter/rooms/ui/tab/tabItem/card/v;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/tab/tabItem/card/h;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/tab/tabItem/card/h;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/m$a;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/h;

    iput-object p2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/m$a;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/m$a;->h:Lcom/twitter/model/core/entity/h1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/m$a;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "userId"

    iget-object v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/m$a;->g:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/h;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/m$a;->h:Lcom/twitter/model/core/entity/h1;

    iget-object v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->h:Lcom/twitter/rooms/model/i;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Lcom/twitter/rooms/model/i;->a(Lcom/twitter/rooms/model/i;Lcom/twitter/model/core/entity/h1;)Lcom/twitter/rooms/model/i;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->e:Lcom/twitter/model/core/entity/e1;

    iget-object v2, p1, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x3fdfe7f

    invoke-static/range {v0 .. v6}, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->a(Lcom/twitter/rooms/ui/tab/tabItem/card/v;Lcom/twitter/rooms/model/i;Ljava/lang/String;Ljava/util/ArrayList;ZZI)Lcom/twitter/rooms/ui/tab/tabItem/card/v;

    move-result-object p1

    return-object p1
.end method
