.class public final Lcom/twitter/rooms/manager/fa;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/ea;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/ea;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/fa;->f:Lcom/twitter/rooms/manager/ea;

    iput-object p2, p0, Lcom/twitter/rooms/manager/fa;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/rooms/manager/fa;->h:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Long;

    iget-object p1, p0, Lcom/twitter/rooms/manager/fa;->f:Lcom/twitter/rooms/manager/ea;

    iget-object v0, p1, Lcom/twitter/rooms/manager/ea;->a:Lcom/twitter/media/av/broadcast/r;

    iget-object v1, p0, Lcom/twitter/rooms/manager/fa;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/rooms/manager/fa;->h:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p1}, Ltv/periscope/android/broadcast/a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/rooms/manager/ea;)Ljava/lang/String;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
