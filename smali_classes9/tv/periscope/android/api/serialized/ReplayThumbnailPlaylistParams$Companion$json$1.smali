.class final Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams$Companion$json$1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlinx/serialization/json/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/serialization/json/c;",
        "Lkotlin/e0;",
        "invoke",
        "(Lkotlinx/serialization/json/c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams$Companion$json$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams$Companion$json$1;

    invoke-direct {v0}, Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams$Companion$json$1;-><init>()V

    sput-object v0, Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams$Companion$json$1;->INSTANCE:Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams$Companion$json$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/serialization/json/c;

    invoke-virtual {p0, p1}, Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams$Companion$json$1;->invoke(Lkotlinx/serialization/json/c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final invoke(Lkotlinx/serialization/json/c;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/json/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "$this$Json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lkotlinx/serialization/json/c;->c:Z

    return-void
.end method
