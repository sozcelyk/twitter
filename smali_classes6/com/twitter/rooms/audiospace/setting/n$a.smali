.class public final Lcom/twitter/rooms/audiospace/setting/n$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/audiospace/setting/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lcom/twitter/rooms/audiospace/setting/a$b;

.field public final synthetic g:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/audiospace/setting/a$b;Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/setting/n$a;->f:Lcom/twitter/rooms/audiospace/setting/a$b;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/setting/n$a;->g:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/audiospace/setting/r;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/setting/n$a;->f:Lcom/twitter/rooms/audiospace/setting/a$b;

    iget-boolean v1, v0, Lcom/twitter/rooms/audiospace/setting/a$b;->a:Z

    iget-boolean p1, p1, Lcom/twitter/rooms/audiospace/setting/r;->b:Z

    if-eq v1, p1, :cond_0

    iget-object p1, p0, Lcom/twitter/rooms/audiospace/setting/n$a;->g:Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;

    iget-object v1, p1, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;->l:Lcom/twitter/util/prefs/i;

    invoke-interface {v1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    iget-boolean v2, v0, Lcom/twitter/rooms/audiospace/setting/a$b;->a:Z

    const-string v3, "room_sound_effects_enabled"

    invoke-interface {v1, v3, v2}, Lcom/twitter/util/prefs/i$d;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v1}, Lcom/twitter/util/prefs/i$c;->f()V

    new-instance v1, Lcom/twitter/rooms/audiospace/setting/m;

    invoke-direct {v1, v0}, Lcom/twitter/rooms/audiospace/setting/m;-><init>(Lcom/twitter/rooms/audiospace/setting/a$b;)V

    invoke-virtual {p1, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
