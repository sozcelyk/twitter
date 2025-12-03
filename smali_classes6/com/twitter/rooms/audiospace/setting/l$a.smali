.class public final Lcom/twitter/rooms/audiospace/setting/l$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/audiospace/setting/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/rooms/audiospace/setting/a$c;

.field public final synthetic g:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/setting/a$c;Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/setting/l$a;->f:Lcom/twitter/rooms/audiospace/setting/a$c;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/setting/l$a;->g:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/rooms/audiospace/setting/r;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/setting/l$a;->f:Lcom/twitter/rooms/audiospace/setting/a$c;

    iget-boolean v1, v0, Lcom/twitter/rooms/audiospace/setting/a$c;->a:Z

    iget-boolean v2, p1, Lcom/twitter/rooms/audiospace/setting/r;->a:Z

    iget-boolean v3, v0, Lcom/twitter/rooms/audiospace/setting/a$c;->a:Z

    iget-object v4, p0, Lcom/twitter/rooms/audiospace/setting/l$a;->g:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;

    if-eq v1, v2, :cond_0

    iget-object v1, v4, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;->l:Lcom/twitter/util/prefs/i;

    invoke-interface {v1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    const-string v2, "room_transcription_display"

    invoke-interface {v1, v2, v3}, Lcom/twitter/util/prefs/i$d;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v1}, Lcom/twitter/util/prefs/i$c;->f()V

    new-instance v1, Lcom/twitter/rooms/audiospace/setting/k;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/audiospace/setting/k;-><init>(Lcom/twitter/rooms/audiospace/setting/a$c;)V

    invoke-virtual {v4, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_0
    if-eqz v3, :cond_1

    iget-object p1, p1, Lcom/twitter/rooms/audiospace/setting/r;->g:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, v4, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;->n:Lcom/twitter/rooms/subsystem/api/repositories/b;

    invoke-interface {v0, p1}, Lcom/twitter/rooms/subsystem/api/repositories/b;->b(Ljava/lang/String;)Lio/reactivex/b;

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
