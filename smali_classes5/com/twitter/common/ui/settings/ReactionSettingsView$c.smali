.class public final Lcom/twitter/common/ui/settings/ReactionSettingsView$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/common/ui/settings/ReactionSettingsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/rooms/model/helpers/f;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/common/ui/settings/ReactionSettingsView$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/common/ui/settings/ReactionSettingsView$c;

    invoke-direct {v0}, Lcom/twitter/common/ui/settings/ReactionSettingsView$c;-><init>()V

    sput-object v0, Lcom/twitter/common/ui/settings/ReactionSettingsView$c;->f:Lcom/twitter/common/ui/settings/ReactionSettingsView$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/twitter/rooms/model/helpers/f;->FaceWithTearsOfJoy:Lcom/twitter/rooms/model/helpers/f;

    sget-object v1, Lcom/twitter/rooms/model/helpers/f;->AstonishedFace:Lcom/twitter/rooms/model/helpers/f;

    sget-object v2, Lcom/twitter/rooms/model/helpers/f;->CryingFace:Lcom/twitter/rooms/model/helpers/f;

    sget-object v3, Lcom/twitter/rooms/model/helpers/f;->Heart:Lcom/twitter/rooms/model/helpers/f;

    sget-object v4, Lcom/twitter/rooms/model/helpers/f;->HundredSymbol:Lcom/twitter/rooms/model/helpers/f;

    sget-object v5, Lcom/twitter/rooms/model/helpers/f;->PersistentRaisedHand:Lcom/twitter/rooms/model/helpers/f;

    sget-object v6, Lcom/twitter/rooms/model/helpers/f;->ClappingHands:Lcom/twitter/rooms/model/helpers/f;

    sget-object v7, Lcom/twitter/rooms/model/helpers/f;->RaisedFist:Lcom/twitter/rooms/model/helpers/f;

    sget-object v8, Lcom/twitter/rooms/model/helpers/f;->ThumbsUp:Lcom/twitter/rooms/model/helpers/f;

    sget-object v9, Lcom/twitter/rooms/model/helpers/f;->ThumbsDown:Lcom/twitter/rooms/model/helpers/f;

    sget-object v10, Lcom/twitter/rooms/model/helpers/f;->WavingHand:Lcom/twitter/rooms/model/helpers/f;

    filled-new-array/range {v0 .. v10}, [Lcom/twitter/rooms/model/helpers/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
