.class public final Lcom/twitter/rooms/cards/view/clips/q0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/cards/view/clips/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/cards/view/clips/j1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/clips/q0$a;->f:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/twitter/rooms/cards/view/clips/j1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/cards/view/clips/c$e;

    iget-object v1, p1, Lcom/twitter/rooms/cards/view/clips/j1;->c:Lcom/twitter/rooms/model/i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/twitter/rooms/model/i;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v8, p0, Lcom/twitter/rooms/cards/view/clips/q0$a;->f:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    iget-object v3, v8, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->n:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/rooms/cards/view/clips/j1;->x:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, v8, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->M:Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;

    iget-object v1, v8, Lcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;->o:Lcom/twitter/rooms/model/s;

    if-eqz v1, :cond_0

    iget-wide v9, v1, Lcom/twitter/rooms/model/s;->e:J

    iget-wide v11, p1, Lcom/twitter/rooms/cards/view/clips/j1;->C:J

    add-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v7, p1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/twitter/rooms/cards/view/clips/c$e;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/twitter/rooms/cards/view/clips/SpacesClipCardViewModel;Ljava/lang/Long;)V

    invoke-virtual {v8, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
