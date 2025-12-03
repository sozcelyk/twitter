.class public final Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/RoomUtilsFragmentSheetViewModel$a$o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/RoomUtilsFragmentSheetViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/h;",
        "Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/dispatchers/g;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/RoomUtilsFragmentSheetViewModel$a$o;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/h;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$n;

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/RoomUtilsFragmentSheetViewModel$a$o;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/g;

    check-cast v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$o;

    iget-object v2, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$o;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$o;->b:Ljava/lang/String;

    iget-wide v4, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$o;->c:J

    iget-object v6, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$o;->d:Ljava/util/List;

    iget-boolean v7, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$o;->e:Z

    iget-object v8, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$o;->f:Ltv/periscope/model/NarrowcastSpaceType;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$n;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLtv/periscope/model/NarrowcastSpaceType;)V

    invoke-static {p1}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/h;->a(Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i;)Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/h;

    move-result-object p1

    return-object p1
.end method
