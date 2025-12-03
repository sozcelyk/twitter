.class public final Lcom/twitter/rooms/ui/core/creation/p$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/creation/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/creation/x;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;

.field public final synthetic g:Lcom/twitter/rooms/ui/core/creation/b$c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;Lcom/twitter/rooms/ui/core/creation/b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/creation/p$a;->f:Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/creation/p$a;->g:Lcom/twitter/rooms/ui/core/creation/b$c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/core/creation/x;

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "<this>"

    iget-object v1, v1, Lcom/twitter/rooms/ui/core/creation/x;->e:Lcom/twitter/model/narrowcast/d;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/twitter/model/narrowcast/d$a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/twitter/model/narrowcast/d$a;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/twitter/model/narrowcast/d$a;->e:Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v0, Lcom/twitter/rooms/ui/core/creation/p$a;->f:Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;

    if-eqz v2, :cond_2

    if-nez v4, :cond_2

    sget-object v1, Lcom/twitter/rooms/ui/core/creation/a$d;->a:Lcom/twitter/rooms/ui/core/creation/a$d;

    sget-object v2, Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;->Companion:Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel$h;

    invoke-virtual {v5, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v6, v5, Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;->m:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v4, v0, Lcom/twitter/rooms/ui/core/creation/p$a;->g:Lcom/twitter/rooms/ui/core/creation/b$c;

    iget v7, v4, Lcom/twitter/rooms/ui/core/creation/b$c;->a:I

    iget-object v9, v4, Lcom/twitter/rooms/ui/core/creation/b$c;->b:Ljava/lang/String;

    iget-object v8, v5, Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;->s:Lcom/twitter/rooms/ui/topics/b;

    invoke-virtual {v8}, Lcom/twitter/rooms/ui/topics/b;->d()Ljava/util/Set;

    move-result-object v10

    iget-boolean v11, v4, Lcom/twitter/rooms/ui/core/creation/b$c;->c:Z

    instance-of v8, v1, Lcom/twitter/model/narrowcast/d$e;

    if-eqz v8, :cond_3

    sget-object v8, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    goto :goto_2

    :cond_3
    sget-object v8, Ltv/periscope/model/NarrowcastSpaceType$None;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$None;

    :goto_2
    move-object v13, v8

    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/twitter/model/narrowcast/d$a;->c:Ljava/lang/String;

    :cond_4
    move-object v14, v3

    iget-boolean v12, v4, Lcom/twitter/rooms/ui/core/creation/b$c;->d:Z

    new-instance v15, Lcom/twitter/rooms/manager/RoomStateManager$b;

    sget-object v2, Lcom/twitter/model/narrowcast/d$c;->b:Lcom/twitter/model/narrowcast/d$c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v15, v1, v2}, Lcom/twitter/rooms/manager/RoomStateManager$b;-><init>(ZI)V

    const/4 v8, 0x0

    const/16 v16, 0x202

    invoke-static/range {v6 .. v16}, Lcom/twitter/rooms/manager/RoomStateManager;->M(Lcom/twitter/rooms/manager/RoomStateManager;ILjava/util/Set;Ljava/lang/String;Ljava/util/Set;ZZLtv/periscope/model/NarrowcastSpaceType;Ljava/lang/String;Lcom/twitter/rooms/manager/RoomStateManager$b;I)V

    iget-object v1, v5, Lcom/twitter/rooms/ui/core/creation/RoomCreationViewModel;->o:Lcom/twitter/rooms/subsystem/api/dispatchers/j0;

    invoke-virtual {v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/j0;->a()V

    :goto_3
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
