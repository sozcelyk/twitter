.class public final Lcom/twitter/rooms/callin/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/manager/r1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/callin/b;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/callin/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/callin/c;->f:Lcom/twitter/rooms/callin/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/rooms/manager/r1;

    iget-object v0, p1, Lcom/twitter/rooms/manager/r1;->f:Lcom/twitter/rooms/model/h;

    iget-object v1, p0, Lcom/twitter/rooms/callin/c;->f:Lcom/twitter/rooms/callin/b;

    iget-object v2, v1, Lcom/twitter/rooms/callin/b;->a:Lcom/twitter/rooms/callin/b$a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p1, Lcom/twitter/rooms/manager/r1;->F:Lcom/twitter/rooms/model/helpers/z;

    iget-object v7, p1, Lcom/twitter/rooms/manager/r1;->w:Lcom/twitter/rooms/model/helpers/y;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v8, v5

    :goto_0
    iget-object v2, v2, Lcom/twitter/rooms/callin/b$a;->b:Lcom/twitter/rooms/model/h;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v5

    :goto_1
    invoke-static {v8, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/twitter/rooms/model/helpers/y;->NO_REQUEST:Lcom/twitter/rooms/model/helpers/y;

    if-ne v7, v2, :cond_2

    invoke-static {v6}, Lcom/twitter/rooms/model/helpers/a0;->a(Lcom/twitter/rooms/model/helpers/z;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/twitter/rooms/callin/b;->b()V

    goto/16 :goto_9

    :cond_2
    iget-object v2, v1, Lcom/twitter/rooms/callin/b;->a:Lcom/twitter/rooms/callin/b$a;

    if-eqz v2, :cond_5

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v8, v5

    :goto_2
    iget-object v2, v2, Lcom/twitter/rooms/callin/b$a;->b:Lcom/twitter/rooms/model/h;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, v5

    :goto_3
    invoke-static {v8, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/twitter/rooms/model/helpers/y;->REQUESTED:Lcom/twitter/rooms/model/helpers/y;

    if-ne v7, v2, :cond_5

    sget-object v2, Lcom/twitter/rooms/model/helpers/z;->PENDING_REQUESTER:Lcom/twitter/rooms/model/helpers/z;

    if-ne v6, v2, :cond_5

    move v2, v4

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/twitter/rooms/callin/b;->b()V

    goto :goto_9

    :cond_6
    if-eqz v0, :cond_a

    iget-object v2, v1, Lcom/twitter/rooms/callin/b;->a:Lcom/twitter/rooms/callin/b$a;

    if-nez v2, :cond_9

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/twitter/rooms/callin/b$a;->b:Lcom/twitter/rooms/model/h;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v2, v5

    :goto_5
    iget-object v8, v0, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p1, Lcom/twitter/rooms/manager/r1;->y:Ljava/lang/String;

    if-eqz v2, :cond_9

    sget-object v2, Lcom/twitter/rooms/model/helpers/z;->PENDING_REQUESTER:Lcom/twitter/rooms/model/helpers/z;

    if-eq v6, v2, :cond_8

    sget-object v2, Lcom/twitter/rooms/model/helpers/z;->PENDING_LISTENER:Lcom/twitter/rooms/model/helpers/z;

    if-ne v6, v2, :cond_9

    :cond_8
    move v2, v4

    goto :goto_6

    :cond_9
    move v2, v3

    :goto_6
    if-eqz v2, :cond_a

    invoke-static {v1, v0}, Lcom/twitter/rooms/callin/b;->a(Lcom/twitter/rooms/callin/b;Lcom/twitter/rooms/model/h;)V

    goto :goto_9

    :cond_a
    if-eqz v0, :cond_d

    sget-object v2, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    iget-object v6, p1, Lcom/twitter/rooms/manager/r1;->u:Lcom/twitter/rooms/model/helpers/p;

    if-ne v6, v2, :cond_b

    goto :goto_8

    :cond_b
    iget-object v2, v1, Lcom/twitter/rooms/callin/b;->a:Lcom/twitter/rooms/callin/b$a;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/twitter/rooms/callin/b$a;->b:Lcom/twitter/rooms/model/h;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v2, v5

    :goto_7
    iget-object v6, v0, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, Lcom/twitter/rooms/model/helpers/y;->NO_REQUEST:Lcom/twitter/rooms/model/helpers/y;

    if-eq v7, v2, :cond_e

    invoke-static {v1, v0}, Lcom/twitter/rooms/callin/b;->a(Lcom/twitter/rooms/callin/b;Lcom/twitter/rooms/model/h;)V

    goto :goto_9

    :cond_d
    :goto_8
    invoke-virtual {v1}, Lcom/twitter/rooms/callin/b;->b()V

    :cond_e
    :goto_9
    iget-object v0, v1, Lcom/twitter/rooms/callin/b;->a:Lcom/twitter/rooms/callin/b$a;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/twitter/rooms/callin/b$a;->a:Lcom/twitter/rooms/callin/a;

    if-nez v0, :cond_f

    goto :goto_a

    :cond_f
    iget-boolean p1, p1, Lcom/twitter/rooms/manager/r1;->c:Z

    const-string v1, "janusVideoChatClientCoordinator"

    if-eqz p1, :cond_12

    check-cast v0, Lcom/twitter/features/rooms/callin/r;

    iget-object p1, v0, Lcom/twitter/features/rooms/callin/r;->r:Ltv/periscope/android/hydra/janus/d;

    if-eqz p1, :cond_11

    iput-boolean v4, p1, Ltv/periscope/android/hydra/janus/d;->v:Z

    iget-object p1, p1, Ltv/periscope/android/hydra/janus/d;->q:Ltv/periscope/android/callin/o;

    if-nez p1, :cond_10

    goto :goto_a

    :cond_10
    invoke-interface {p1, v4}, Ltv/periscope/android/callin/o;->setMuted(Z)V

    goto :goto_a

    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5

    :cond_12
    check-cast v0, Lcom/twitter/features/rooms/callin/r;

    iget-object p1, v0, Lcom/twitter/features/rooms/callin/r;->r:Ltv/periscope/android/hydra/janus/d;

    if-eqz p1, :cond_14

    iput-boolean v3, p1, Ltv/periscope/android/hydra/janus/d;->v:Z

    iget-object p1, p1, Ltv/periscope/android/hydra/janus/d;->q:Ltv/periscope/android/callin/o;

    if-nez p1, :cond_13

    goto :goto_a

    :cond_13
    invoke-interface {p1, v3}, Ltv/periscope/android/callin/o;->setMuted(Z)V

    goto :goto_a

    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v5

    :cond_15
    :goto_a
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
