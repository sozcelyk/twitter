.class public final Lcom/twitter/rooms/ui/utils/profile/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/profile/l2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/profile/i;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/profile/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/profile/p;->f:Lcom/twitter/rooms/ui/utils/profile/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/rooms/ui/utils/profile/l2;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/profile/p;->f:Lcom/twitter/rooms/ui/utils/profile/i;

    iget-object v0, v0, Lcom/twitter/rooms/ui/utils/profile/i;->r:Lcom/twitter/common/ui/settings/ReactionSettingsView;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->e:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lcom/twitter/common/ui/settings/ReactionSettingsView;->setEmojiColors(Ljava/util/Map;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
