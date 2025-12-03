.class public final Lcom/twitter/rooms/launcher/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/manager/r1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/launcher/q;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/launcher/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/launcher/m;->f:Lcom/twitter/rooms/launcher/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/rooms/manager/r1;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/launcher/m;->f:Lcom/twitter/rooms/launcher/q;

    iget-object p1, p1, Lcom/twitter/rooms/manager/r1;->f:Lcom/twitter/rooms/model/h;

    iput-object p1, v0, Lcom/twitter/rooms/launcher/q;->A:Lcom/twitter/rooms/model/h;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
