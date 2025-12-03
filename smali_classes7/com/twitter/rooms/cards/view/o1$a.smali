.class public final Lcom/twitter/rooms/cards/view/o1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/cards/view/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/cards/view/v1;",
        "Lcom/twitter/rooms/cards/view/v1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/cards/view/v1$j;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/v1$j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/o1$a;->f:Lcom/twitter/rooms/cards/view/v1$j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/rooms/cards/view/v1;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/cards/view/o1$a;->f:Lcom/twitter/rooms/cards/view/v1$j;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/twitter/rooms/cards/view/v1$j;->f(Lcom/twitter/rooms/cards/view/v1$j;Z)Lcom/twitter/rooms/cards/view/v1$j;

    move-result-object p1

    return-object p1
.end method
