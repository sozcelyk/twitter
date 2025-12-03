.class public final Lcom/twitter/rooms/ui/core/replay/e0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/rooms/ui/core/replay/e;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/replay/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/replay/e0;->f:Lcom/twitter/rooms/ui/core/replay/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/ui/core/replay/o2;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/rooms/ui/core/replay/o2;->y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/core/replay/o2;->s:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lcom/twitter/rooms/ui/core/replay/e0;->f:Lcom/twitter/rooms/ui/core/replay/e;

    iput-boolean p1, v0, Lcom/twitter/rooms/ui/core/replay/e;->Q3:Z

    if-nez p1, :cond_1

    invoke-virtual {v0, v1}, Lcom/twitter/rooms/ui/core/replay/e;->e(Z)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/twitter/rooms/ui/core/replay/e;->c(Lcom/twitter/rooms/ui/core/replay/e;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
