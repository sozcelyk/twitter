.class public final Lcom/twitter/rooms/ui/tab/y$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/tab/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/tab/b0;",
        "Lcom/twitter/rooms/ui/tab/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/model/d;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/rooms/ui/tab/tabItem/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/model/d;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/y$b;->f:Lcom/twitter/rooms/model/d;

    iput-object p2, p0, Lcom/twitter/rooms/ui/tab/y$b;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/twitter/rooms/ui/tab/y$b;->h:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/rooms/ui/tab/b0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/tab/y$b;->f:Lcom/twitter/rooms/model/d;

    iget-object v4, p1, Lcom/twitter/rooms/model/d;->a:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v6, p0, Lcom/twitter/rooms/ui/tab/y$b;->h:Ljava/lang/String;

    const-string p1, "listItems"

    iget-object v5, p0, Lcom/twitter/rooms/ui/tab/y$b;->g:Ljava/util/List;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/tab/b0;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/rooms/ui/tab/b0;-><init>(ZZZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object p1
.end method
