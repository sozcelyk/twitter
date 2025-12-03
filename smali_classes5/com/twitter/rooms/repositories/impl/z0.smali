.class public final Lcom/twitter/rooms/repositories/impl/z0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/api/PsScheduledAudioSpacesResponse;",
        "Ljava/util/List<",
        "+",
        "Ltv/periscope/android/api/CreateBroadcastResponse;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/repositories/impl/z0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/repositories/impl/z0;

    invoke-direct {v0}, Lcom/twitter/rooms/repositories/impl/z0;-><init>()V

    sput-object v0, Lcom/twitter/rooms/repositories/impl/z0;->f:Lcom/twitter/rooms/repositories/impl/z0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltv/periscope/android/api/PsScheduledAudioSpacesResponse;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/periscope/android/api/PsScheduledAudioSpacesResponse;->getBroadcasts()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_0
    return-object p1
.end method
