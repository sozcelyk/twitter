.class public final Lcom/twitter/rooms/ui/core/invite/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/invite/a0;",
        "Lcom/twitter/rooms/ui/core/invite/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/rooms/invite/invitelist/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/invite/u;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/invite/u;->g:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lcom/twitter/rooms/ui/core/invite/a0;

    move-object v1, v2

    const-string v3, "$this$setState"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/twitter/rooms/ui/core/invite/u;->f:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/twitter/rooms/ui/core/invite/u;->g:Ljava/util/Set;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x3ffdb

    invoke-static/range {v1 .. v19}, Lcom/twitter/rooms/ui/core/invite/a0;->a(Lcom/twitter/rooms/ui/core/invite/a0;Lcom/twitter/rooms/model/helpers/o;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Set;Ljava/util/List;ZLjava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZII)Lcom/twitter/rooms/ui/core/invite/a0;

    move-result-object v1

    return-object v1
.end method
