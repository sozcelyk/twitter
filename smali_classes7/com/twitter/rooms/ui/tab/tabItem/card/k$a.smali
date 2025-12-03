.class public final Lcom/twitter/rooms/ui/tab/tabItem/card/k$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/tab/tabItem/card/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/tab/tabItem/card/h;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/k$a;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/h;

    iput-object p2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/k$a;->g:Ljava/lang/String;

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

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/k$a;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "userId"

    iget-object v5, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/k$a;->g:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/h;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v4, p1, 0x1

    const/4 v5, 0x0

    const v6, 0x3fdffff

    invoke-static/range {v0 .. v6}, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->a(Lcom/twitter/rooms/ui/tab/tabItem/card/v;Lcom/twitter/rooms/model/i;Ljava/lang/String;Ljava/util/ArrayList;ZZI)Lcom/twitter/rooms/ui/tab/tabItem/card/v;

    move-result-object p1

    return-object p1
.end method
