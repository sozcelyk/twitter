.class public final Lcom/twitter/rooms/ui/core/replay/f1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/replay/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/replay/o2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/dispatchers/u0;

.field public final synthetic g:Lcom/twitter/rooms/audiospace/metrics/d;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/metrics/d;Lcom/twitter/rooms/subsystem/api/dispatchers/u0;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/replay/f1$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/u0;

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/replay/f1$a;->g:Lcom/twitter/rooms/audiospace/metrics/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/rooms/ui/core/replay/o2;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/core/replay/o2;->t:Z

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/replay/f1$a;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/u0;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$e;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$e;

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/u0;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/rooms/ui/core/replay/f1$a;->g:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "play_pause"

    const-string v2, "click"

    const-string v3, "replay"

    const-string v4, "recording"

    invoke-static {p1, v3, v4, v1, v2}, Lcom/twitter/rooms/audiospace/metrics/d;->D(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$j;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a$j;

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/u0;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/u0$a;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
