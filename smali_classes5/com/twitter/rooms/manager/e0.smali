.class public final Lcom/twitter/rooms/manager/e0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/e0;->f:Lcom/twitter/rooms/manager/r;

    iput-object p2, p0, Lcom/twitter/rooms/manager/e0;->g:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/rooms/manager/e0;->f:Lcom/twitter/rooms/manager/r;

    iget-object v0, v0, Lcom/twitter/rooms/manager/r;->c:Lcom/twitter/periscope/j;

    iget-object v1, p0, Lcom/twitter/rooms/manager/e0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/periscope/j;->accessScheduledBroadcast(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
