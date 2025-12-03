.class public final Lcom/twitter/rooms/audiospace/setting/q$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/audiospace/setting/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/audiospace/setting/r;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/setting/q$a;->f:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/rooms/audiospace/setting/r;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/twitter/rooms/audiospace/setting/r;->g:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/rooms/audiospace/setting/q$a;->f:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;

    iget-object v1, v0, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;->n:Lcom/twitter/rooms/subsystem/api/repositories/b;

    iget-object v3, p1, Lcom/twitter/rooms/audiospace/setting/r;->h:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lcom/twitter/rooms/repositories/utils/b;->a(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, p1, Lcom/twitter/rooms/audiospace/setting/r;->e:Ljava/lang/String;

    iget-boolean v5, p1, Lcom/twitter/rooms/audiospace/setting/r;->d:Z

    xor-int/lit8 v6, v5, 0x1

    iget-boolean v5, p1, Lcom/twitter/rooms/audiospace/setting/r;->f:Z

    invoke-interface/range {v1 .. v6}, Lcom/twitter/rooms/subsystem/api/repositories/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)Lio/reactivex/b;

    move-result-object p1

    new-instance v1, Lcom/twitter/rooms/audiospace/setting/p;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/audiospace/setting/p;-><init>(Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;)V

    invoke-static {v0, p1, v1}, Lcom/twitter/weaver/mvi/c0;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/b;Lkotlin/jvm/functions/l;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
