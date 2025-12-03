.class public final Lcom/twitter/rooms/replay/d0$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/replay/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/replay/o0;",
        "Lcom/twitter/rooms/replay/o0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/av/player/event/a;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/event/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/replay/d0$d;->f:Lcom/twitter/media/av/player/event/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/replay/o0;

    move-object v0, v1

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-object v1, v11, Lcom/twitter/rooms/replay/d0$d;->f:Lcom/twitter/media/av/player/event/a;

    check-cast v1, Lcom/twitter/media/av/player/event/playback/k0;

    iget-object v1, v1, Lcom/twitter/media/av/player/event/playback/k0;->b:Lcom/twitter/media/av/model/i;

    iget-wide v14, v1, Lcom/twitter/media/av/model/i;->a:J

    iget v2, v1, Lcom/twitter/media/av/model/i;->c:I

    move/from16 v16, v2

    iget-wide v12, v1, Lcom/twitter/media/av/model/i;->b:J

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v18

    move-object/from16 v11, v18

    const v18, 0x71fff

    invoke-static/range {v0 .. v18}, Lcom/twitter/rooms/replay/o0;->a(Lcom/twitter/rooms/replay/o0;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLcom/twitter/rooms/model/helpers/RoomUserItem;JJILjava/lang/Long;I)Lcom/twitter/rooms/replay/o0;

    move-result-object v0

    return-object v0
.end method
