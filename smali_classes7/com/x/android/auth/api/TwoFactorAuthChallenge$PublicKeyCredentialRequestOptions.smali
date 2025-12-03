.class public final Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/auth/api/TwoFactorAuthChallenge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PublicKeyCredentialRequestOptions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions$$serializer;,
        Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 12\u00020\u0001:\u000221BI\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008+\u0010,BS\u0008\u0011\u0012\u0006\u0010-\u001a\u00020\u001b\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u0012\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010/\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u0008+\u00100J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0011\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003JK\u0010\u0019\u001a\u00020\u00002\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0012H\u00c6\u0001J\t\u0010\u001a\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001J\u0013\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010 \u001a\u0004\u0008!\u0010\"R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010 \u001a\u0004\u0008#\u0010\"R\u001f\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010$\u001a\u0004\u0008%\u0010&R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010 \u001a\u0004\u0008\'\u0010\"R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010(\u001a\u0004\u0008)\u0010*\u00a8\u00063"
    }
    d2 = {
        "Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_android_auth_api",
        "(Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "component2",
        "",
        "Lcom/x/android/auth/api/TwoFactorAuthChallenge$Credentials;",
        "component3",
        "component4",
        "Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;",
        "component5",
        "challenge",
        "rpId",
        "allowCredentials",
        "userVerification",
        "extensions",
        "copy",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getChallenge",
        "()Ljava/lang/String;",
        "getRpId",
        "Ljava/util/List;",
        "getAllowCredentials",
        "()Ljava/util/List;",
        "getUserVerification",
        "Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;",
        "getExtensions",
        "()Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "-libs-android-auth-api"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final Companion:Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final allowCredentials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/x/android/auth/api/TwoFactorAuthChallenge$Credentials;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final challenge:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final extensions:Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final rpId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final userVerification:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions$Companion;

    invoke-direct {v0}, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions$Companion;-><init>()V

    sput-object v0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->Companion:Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions$Companion;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    new-instance v1, Lkotlinx/serialization/internal/f;

    sget-object v3, Lcom/x/android/auth/api/TwoFactorAuthChallenge$Credentials$$serializer;->INSTANCE:Lcom/x/android/auth/api/TwoFactorAuthChallenge$Credentials$$serializer;

    invoke-direct {v1, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p7, p1, 0x0

    const/4 v0, 0x0

    if-nez p7, :cond_5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    if-nez p7, :cond_0

    iput-object v0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->challenge:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->challenge:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->rpId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->rpId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->allowCredentials:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->allowCredentials:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->userVerification:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->userVerification:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->extensions:Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->extensions:Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;

    :goto_4
    return-void

    :cond_5
    sget-object p2, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions$$serializer;->INSTANCE:Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions$$serializer;

    invoke-virtual {p2}, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/x/android/auth/api/TwoFactorAuthChallenge$Credentials;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->challenge:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->rpId:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->allowCredentials:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->userVerification:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->extensions:Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p7, v0

    goto :goto_0

    :cond_0
    move-object p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move-object p6, v0

    goto :goto_4

    :cond_4
    move-object p6, p5

    :goto_4
    move-object p1, p0

    move-object p2, p7

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    .line 9
    invoke-direct/range {p1 .. p6}, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;ILjava/lang/Object;)Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->challenge:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->rpId:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->allowCredentials:Ljava/util/List;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->userVerification:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->extensions:Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;)Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_android_auth_api(Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->challenge:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->challenge:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->rpId:Ljava/lang/String;

    if-eqz v1, :cond_4

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->rpId:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->allowCredentials:Ljava/util/List;

    if-eqz v1, :cond_7

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v1, :cond_8

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->allowCredentials:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->userVerification:Ljava/lang/String;

    if-eqz v0, :cond_a

    :goto_6
    move v0, v3

    goto :goto_7

    :cond_a
    move v0, v2

    :goto_7
    if-eqz v0, :cond_b

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v1, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->userVerification:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    iget-object v0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->extensions:Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;

    if-eqz v0, :cond_d

    :goto_8
    move v2, v3

    :cond_d
    if-eqz v2, :cond_e

    sget-object v0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions$$serializer;->INSTANCE:Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions$$serializer;

    iget-object p0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->extensions:Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->challenge:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->rpId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/x/android/auth/api/TwoFactorAuthChallenge$Credentials;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->allowCredentials:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->userVerification:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->extensions:Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;)Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/x/android/auth/api/TwoFactorAuthChallenge$Credentials;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;",
            ")",
            "Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v6, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;

    iget-object v1, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->challenge:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->challenge:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->rpId:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->rpId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->allowCredentials:Ljava/util/List;

    iget-object v3, p1, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->allowCredentials:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->userVerification:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->userVerification:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->extensions:Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;

    iget-object p1, p1, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->extensions:Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAllowCredentials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/x/android/auth/api/TwoFactorAuthChallenge$Credentials;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->allowCredentials:Ljava/util/List;

    return-object v0
.end method

.method public final getChallenge()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->challenge:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtensions()Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->extensions:Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;

    return-object v0
.end method

.method public final getRpId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->rpId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserVerification()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->userVerification:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->challenge:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->rpId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->allowCredentials:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->userVerification:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->extensions:Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->challenge:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->rpId:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->allowCredentials:Ljava/util/List;

    iget-object v3, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->userVerification:Ljava/lang/String;

    iget-object v4, p0, Lcom/x/android/auth/api/TwoFactorAuthChallenge$PublicKeyCredentialRequestOptions;->extensions:Lcom/x/android/auth/api/TwoFactorAuthChallenge$Extensions;

    const-string v5, "PublicKeyCredentialRequestOptions(challenge="

    const-string v6, ", rpId="

    const-string v7, ", allowCredentials="

    invoke-static {v5, v0, v6, v1, v7}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userVerification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
