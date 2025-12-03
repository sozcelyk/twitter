.class public final Lcom/twitter/rooms/cards/view/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/diff/b$a<",
        "Lcom/twitter/rooms/cards/view/v1;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/cards/view/f;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/i;->f:Lcom/twitter/rooms/cards/view/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/cards/view/h;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/i;->f:Lcom/twitter/rooms/cards/view/f;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/cards/view/h;-><init>(Lcom/twitter/rooms/cards/view/f;)V

    iget-object p1, p1, Lcom/twitter/diff/b$a;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Lcom/twitter/diff/b$a;

    invoke-direct {v1}, Lcom/twitter/diff/b$a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/twitter/rooms/cards/view/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/twitter/diff/b$a;->b()Lcom/twitter/diff/b;

    move-result-object v0

    const-class v1, Lcom/twitter/rooms/cards/view/v1;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
