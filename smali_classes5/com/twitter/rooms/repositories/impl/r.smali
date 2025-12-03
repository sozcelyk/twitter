.class public final synthetic Lcom/twitter/rooms/repositories/impl/r;
.super Lkotlin/jvm/internal/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/a;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/api/PsAudioSpaceResponse;",
        "Lcom/twitter/rooms/model/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/twitter/rooms/repositories/impl/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/repositories/impl/r;

    invoke-direct {v0}, Lcom/twitter/rooms/repositories/impl/r;-><init>()V

    sput-object v0, Lcom/twitter/rooms/repositories/impl/r;->h:Lcom/twitter/rooms/repositories/impl/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, Lcom/twitter/rooms/repositories/datasource/i;

    const-string v3, "toAudioSpaces"

    const-string v4, "toAudioSpaces(Ltv/periscope/android/api/PsAudioSpaceResponse;Z)Lcom/twitter/rooms/model/AudioSpace;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ltv/periscope/android/api/PsAudioSpaceResponse;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/model/b;

    invoke-virtual {p1}, Ltv/periscope/android/api/PsAudioSpaceResponse;->getAudioSpace()Ltv/periscope/android/api/PsAudioSpace;

    move-result-object v1

    invoke-virtual {v1}, Ltv/periscope/android/api/PsAudioSpace;->getBroadcastId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltv/periscope/android/api/PsAudioSpaceResponse;->getAudioSpace()Ltv/periscope/android/api/PsAudioSpace;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/twitter/rooms/repositories/datasource/i;->a(Ltv/periscope/android/api/PsAudioSpace;Z)Lcom/twitter/rooms/model/h;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lcom/twitter/rooms/model/b;-><init>(Lcom/twitter/rooms/model/h;Lcom/twitter/rooms/model/j;Ljava/lang/String;)V

    return-object v0
.end method
