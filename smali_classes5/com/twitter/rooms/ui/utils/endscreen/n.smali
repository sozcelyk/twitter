.class public final Lcom/twitter/rooms/ui/utils/endscreen/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/endscreen/e1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/endscreen/d;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/endscreen/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/n;->f:Lcom/twitter/rooms/ui/utils/endscreen/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/e1;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/rooms/ui/utils/endscreen/e1;->j:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/endscreen/n;->f:Lcom/twitter/rooms/ui/utils/endscreen/d;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/twitter/rooms/ui/utils/endscreen/d;->X:Lcom/twitter/common/ui/b;

    iget-object v0, v0, Lcom/twitter/common/ui/b;->b:Lcom/twitter/common/ui/f;

    check-cast v0, Lcom/twitter/common/ui/settings/RoomRecordingEndScreenSettingsView;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/e1;->k:Z

    iput-boolean p1, v0, Lcom/twitter/common/ui/settings/RoomRecordingEndScreenSettingsView;->g:Z

    iget-object p1, v0, Lcom/twitter/common/ui/settings/RoomRecordingEndScreenSettingsView;->h:Lcom/twitter/common/ui/c;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/twitter/common/ui/settings/RoomRecordingEndScreenSettingsView;->f:Z

    goto :goto_2

    :cond_1
    iget-object p1, v2, Lcom/twitter/rooms/ui/utils/endscreen/d;->X:Lcom/twitter/common/ui/b;

    iget-object p1, p1, Lcom/twitter/common/ui/b;->b:Lcom/twitter/common/ui/f;

    check-cast p1, Lcom/twitter/common/ui/settings/RoomRecordingEndScreenSettingsView;

    iget-object v0, p1, Lcom/twitter/common/ui/settings/RoomRecordingEndScreenSettingsView;->h:Lcom/twitter/common/ui/c;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iput-boolean v1, p1, Lcom/twitter/common/ui/settings/RoomRecordingEndScreenSettingsView;->f:Z

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
