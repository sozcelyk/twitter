.class public final Lcom/twitter/rooms/ui/tab/tabItem/card/h1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/tab/tabItem/card/v;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/tab/tabItem/card/y1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/tab/tabItem/card/y1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/h1;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/y1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/h1;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/y1;

    iget-object v2, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->j:Ljava/util/List;

    iget v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->l:I

    iget v4, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->m:I

    iget v5, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->n:I

    iget-object v0, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->c:Ljava/lang/String;

    const-string v6, "ENDED"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->t:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    iget-boolean v7, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->w:Z

    invoke-virtual/range {v1 .. v7}, Lcom/twitter/rooms/ui/tab/tabItem/card/c;->a(Ljava/util/List;IIIZZ)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
