.class public final Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/invite/a0;",
        "Lcom/twitter/rooms/ui/core/invite/a0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$a$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$a$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$a$a;->f:Lcom/twitter/rooms/ui/core/invite/RoomInviteViewModel$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/core/invite/a0;

    move-object v0, v1

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/rooms/model/helpers/o;->FROM_CREATION:Lcom/twitter/rooms/model/helpers/o;

    sget-object v6, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    move-object v2, v6

    sget-object v5, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    move-object v8, v5

    sget-object v9, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x91

    invoke-static/range {v0 .. v18}, Lcom/twitter/rooms/ui/core/invite/a0;->a(Lcom/twitter/rooms/ui/core/invite/a0;Lcom/twitter/rooms/model/helpers/o;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Set;Ljava/util/List;ZLjava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZII)Lcom/twitter/rooms/ui/core/invite/a0;

    move-result-object v0

    return-object v0
.end method
