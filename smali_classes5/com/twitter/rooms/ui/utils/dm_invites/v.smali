.class public final Lcom/twitter/rooms/ui/utils/dm_invites/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/dm_invites/c0;",
        "Lcom/twitter/rooms/ui/utils/dm_invites/c0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/ui/utils/dm_invites/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/utils/dm_invites/v;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/utils/dm_invites/v;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/utils/dm_invites/v;->f:Lcom/twitter/rooms/ui/utils/dm_invites/v;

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
    .locals 11

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/utils/dm_invites/c0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3db

    invoke-static/range {v0 .. v10}, Lcom/twitter/rooms/ui/utils/dm_invites/c0;->a(Lcom/twitter/rooms/ui/utils/dm_invites/c0;Lcom/twitter/rooms/model/helpers/o;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Set;Ljava/util/List;ZLjava/util/Set;Ljava/util/Map;I)Lcom/twitter/rooms/ui/utils/dm_invites/c0;

    move-result-object p1

    return-object p1
.end method
