.class public final Lcom/twitter/rooms/cards/view/c;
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
.field public final synthetic f:Lcom/twitter/rooms/cards/view/a;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/c;->f:Lcom/twitter/rooms/cards/view/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watchType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/cards/view/b;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/c;->f:Lcom/twitter/rooms/cards/view/a;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/cards/view/b;-><init>(Lcom/twitter/rooms/cards/view/a;)V

    sget-object v1, Lcom/twitter/diff/c;->f:Lcom/twitter/diff/c;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
