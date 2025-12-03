.class public final Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u000f\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006H\u00c6\u0001R\u001a\u0010\t\u001a\u00020\u00088\u0002X\u0083\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u0012\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams$Companion;",
        "",
        "",
        "input",
        "Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams;",
        "decode",
        "Lkotlinx/serialization/KSerializer;",
        "serializer",
        "Lkotlinx/serialization/json/b;",
        "json",
        "Lkotlinx/serialization/json/b;",
        "getJson$annotations",
        "()V",
        "<init>",
        "subsystem.live-video.requests.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams$Companion;-><init>()V

    return-void
.end method

.method private static synthetic getJson$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final decode(Ljava/lang/String;)Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams;->access$getJson$cp()Lkotlinx/serialization/json/b;

    move-result-object v0

    iget-object v1, v0, Lkotlinx/serialization/json/b;->b:Lkotlinx/serialization/modules/c;

    const-class v2, Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->e(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/SerializersKt;->serializer(Lkotlinx/serialization/modules/c;Lkotlin/reflect/p;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lkotlinx/serialization/json/b;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams;

    return-object p1
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams$$serializer;->INSTANCE:Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams$$serializer;

    return-object v0
.end method
