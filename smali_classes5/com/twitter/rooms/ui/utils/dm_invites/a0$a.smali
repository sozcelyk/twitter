.class public final Lcom/twitter/rooms/ui/utils/dm_invites/a0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/dm_invites/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/dm_invites/c0;",
        "Lcom/twitter/rooms/ui/utils/dm_invites/c0;",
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


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/rooms/invite/invitelist/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a0$a;->f:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/utils/dm_invites/c0;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v2, "<this>"

    move-object/from16 v11, p0

    iget-object v3, v11, Lcom/twitter/rooms/ui/utils/dm_invites/a0$a;->f:Ljava/util/List;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/invite/invitelist/a;

    new-instance v5, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;

    iget-object v6, v4, Lcom/twitter/rooms/invite/invitelist/a;->a:Lcom/twitter/rooms/model/helpers/n;

    new-instance v7, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;

    iget-object v13, v6, Lcom/twitter/rooms/model/helpers/n;->a:Ljava/lang/String;

    iget-object v14, v6, Lcom/twitter/rooms/model/helpers/n;->b:Ljava/lang/String;

    iget-object v15, v6, Lcom/twitter/rooms/model/helpers/n;->c:Ljava/lang/String;

    iget-object v8, v6, Lcom/twitter/rooms/model/helpers/n;->d:Ljava/lang/String;

    iget-boolean v9, v6, Lcom/twitter/rooms/model/helpers/n;->e:Z

    iget-object v10, v6, Lcom/twitter/rooms/model/helpers/n;->f:Lcom/twitter/model/core/VerifiedStatus;

    iget-object v6, v6, Lcom/twitter/rooms/model/helpers/n;->g:Lcom/twitter/model/core/entity/strato/c;

    move-object v12, v7

    move-object/from16 v16, v8

    move/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v19}, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;)V

    iget-boolean v6, v4, Lcom/twitter/rooms/invite/invitelist/a;->b:Z

    iget-boolean v4, v4, Lcom/twitter/rooms/invite/invitelist/a;->c:Z

    invoke-direct {v5, v7, v6, v4}, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;ZZ)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3fb

    invoke-static/range {v0 .. v10}, Lcom/twitter/rooms/ui/utils/dm_invites/c0;->a(Lcom/twitter/rooms/ui/utils/dm_invites/c0;Lcom/twitter/rooms/model/helpers/o;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/Set;Ljava/util/List;ZLjava/util/Set;Ljava/util/Map;I)Lcom/twitter/rooms/ui/utils/dm_invites/c0;

    move-result-object v0

    return-object v0
.end method
