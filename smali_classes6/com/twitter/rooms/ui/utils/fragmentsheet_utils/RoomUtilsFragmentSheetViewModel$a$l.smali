.class public final Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/RoomUtilsFragmentSheetViewModel$a$l;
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

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/RoomUtilsFragmentSheetViewModel$a$l;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/h;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$j;

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/RoomUtilsFragmentSheetViewModel$a$l;->f:Lcom/twitter/rooms/subsystem/api/dispatchers/g;

    check-cast v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$k;

    iget-object v2, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$k;->a:Lcom/twitter/rooms/subsystem/api/args/b;

    iget-object v3, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$k;->b:Lcom/twitter/rooms/subsystem/api/args/a;

    iget-object v4, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$k;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$k;->d:Ljava/util/Set;

    iget-object v6, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$k;->e:Ljava/util/Set;

    iget-object v7, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$k;->f:Ljava/util/Set;

    iget v8, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$k;->g:I

    iget-object v9, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$k;->h:Ljava/lang/String;

    iget v10, v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$k;->i:I

    move-object v1, p1

    invoke-direct/range {v1 .. v10}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i$j;-><init>(Lcom/twitter/rooms/subsystem/api/args/b;Lcom/twitter/rooms/subsystem/api/args/a;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/lang/String;I)V

    invoke-static {p1}, Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/h;->a(Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/i;)Lcom/twitter/rooms/ui/utils/fragmentsheet_utils/h;

    move-result-object p1

    return-object p1
.end method
