.class public final Lcom/twitter/model/core/entity/verification/UserVerificationInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/entity/verification/UserVerificationInfo$$serializer;,
        Lcom/twitter/model/core/entity/verification/UserVerificationInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 @2\u00020\u0001:\u0002A@BS\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u001b\u001a\u00020\u000f\u0012\u0006\u0010\u001c\u001a\u00020\u000f\u0012\u0006\u0010\u001d\u001a\u00020\u000f\u0012\u0006\u0010\u001e\u001a\u00020\u0013\u0012\u0006\u0010\u001f\u001a\u00020\u000f\u0012\u0006\u0010 \u001a\u00020\u0016\u0012\u0006\u0010!\u001a\u00020\u000f\u00a2\u0006\u0004\u0008:\u0010;Bo\u0008\u0011\u0012\u0006\u0010<\u001a\u00020%\u0012\n\u0008\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0001\u0010\u001a\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u001b\u001a\u00020\u000f\u0012\u0006\u0010\u001c\u001a\u00020\u000f\u0012\u0006\u0010\u001d\u001a\u00020\u000f\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0013\u0012\u0006\u0010\u001f\u001a\u00020\u000f\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0016\u0012\u0006\u0010!\u001a\u00020\u000f\u0012\u0008\u0010>\u001a\u0004\u0018\u00010=\u00a2\u0006\u0004\u0008:\u0010?J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0013H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0016H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u000fH\u00c6\u0003Jg\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u000f2\u0008\u0008\u0002\u0010 \u001a\u00020\u00162\u0008\u0008\u0002\u0010!\u001a\u00020\u000fH\u00c6\u0001J\t\u0010$\u001a\u00020#H\u00d6\u0001J\t\u0010&\u001a\u00020%H\u00d6\u0001J\u0013\u0010(\u001a\u00020\u000f2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\"\u0010\u0019\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010)\u0012\u0004\u0008,\u0010-\u001a\u0004\u0008*\u0010+R\"\u0010\u001a\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010.\u0012\u0004\u00081\u0010-\u001a\u0004\u0008/\u00100R\u0017\u0010\u001b\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u00102\u001a\u0004\u0008\u001b\u00103R\u0017\u0010\u001c\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u00102\u001a\u0004\u0008\u001c\u00103R\u0017\u0010\u001d\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u00102\u001a\u0004\u0008\u001d\u00103R\u0017\u0010\u001e\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u00104\u001a\u0004\u00085\u00106R\u0017\u0010\u001f\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u00102\u001a\u0004\u0008\u001f\u00103R\u0017\u0010 \u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u00107\u001a\u0004\u00088\u00109R\u0017\u0010!\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u00102\u001a\u0004\u0008!\u00103\u00a8\u0006B"
    }
    d2 = {
        "Lcom/twitter/model/core/entity/verification/UserVerificationInfo;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$lib_twitter_model_core_api_legacy_release",
        "(Lcom/twitter/model/core/entity/verification/UserVerificationInfo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/twitter/model/core/entity/verification/UserVerificationReason;",
        "component1",
        "Lcom/twitter/model/core/entity/strato/d;",
        "component2",
        "",
        "component3",
        "component4",
        "component5",
        "Lcom/twitter/model/core/entity/t1;",
        "component6",
        "component7",
        "Lcom/twitter/model/core/entity/a0;",
        "component8",
        "component9",
        "reason",
        "label",
        "isProtected",
        "isBlueVerified",
        "isVerified",
        "verificationType",
        "isIdentityVerified",
        "identityVerificationStatus",
        "isIdentityVerifiedLabelHidden",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "equals",
        "Lcom/twitter/model/core/entity/verification/UserVerificationReason;",
        "getReason",
        "()Lcom/twitter/model/core/entity/verification/UserVerificationReason;",
        "getReason$annotations",
        "()V",
        "Lcom/twitter/model/core/entity/strato/d;",
        "getLabel",
        "()Lcom/twitter/model/core/entity/strato/d;",
        "getLabel$annotations",
        "Z",
        "()Z",
        "Lcom/twitter/model/core/entity/t1;",
        "getVerificationType",
        "()Lcom/twitter/model/core/entity/t1;",
        "Lcom/twitter/model/core/entity/a0;",
        "getIdentityVerificationStatus",
        "()Lcom/twitter/model/core/entity/a0;",
        "<init>",
        "(Lcom/twitter/model/core/entity/verification/UserVerificationReason;Lcom/twitter/model/core/entity/strato/d;ZZZLcom/twitter/model/core/entity/t1;ZLcom/twitter/model/core/entity/a0;Z)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/twitter/model/core/entity/verification/UserVerificationReason;Lcom/twitter/model/core/entity/strato/d;ZZZLcom/twitter/model/core/entity/t1;ZLcom/twitter/model/core/entity/a0;ZLkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "lib.twitter.model.core.api-legacy_release"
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

.field public static final Companion:Lcom/twitter/model/core/entity/verification/UserVerificationInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final identityVerificationStatus:Lcom/twitter/model/core/entity/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final isBlueVerified:Z

.field private final isIdentityVerified:Z

.field private final isIdentityVerifiedLabelHidden:Z

.field private final isProtected:Z

.field private final isVerified:Z

.field private final label:Lcom/twitter/model/core/entity/strato/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final reason:Lcom/twitter/model/core/entity/verification/UserVerificationReason;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final verificationType:Lcom/twitter/model/core/entity/t1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo$Companion;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/verification/UserVerificationInfo$Companion;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->Companion:Lcom/twitter/model/core/entity/verification/UserVerificationInfo$Companion;

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v1, Lkotlinx/serialization/ContextualSerializer;

    const-class v2, Lcom/twitter/model/core/entity/verification/UserVerificationReason;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/twitter/model/core/entity/verification/UserVerificationReason$$serializer;->INSTANCE:Lcom/twitter/model/core/entity/verification/UserVerificationReason$$serializer;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, v2, v3, v5}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    aput-object v1, v0, v4

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object v2, v0, v1

    new-instance v1, Lkotlinx/serialization/internal/f0;

    const-string v3, "com.twitter.model.core.entity.VerifiedType"

    invoke-static {}, Lcom/twitter/model/core/entity/t1;->values()[Lcom/twitter/model/core/entity/t1;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lkotlinx/serialization/internal/f0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    const/4 v3, 0x5

    aput-object v1, v0, v3

    const/4 v1, 0x6

    aput-object v2, v0, v1

    new-instance v1, Lkotlinx/serialization/internal/f0;

    const-string v3, "com.twitter.model.core.entity.IdentityVerificationStatus"

    invoke-static {}, Lcom/twitter/model/core/entity/a0;->values()[Lcom/twitter/model/core/entity/a0;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lkotlinx/serialization/internal/f0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    const/4 v3, 0x7

    aput-object v1, v0, v3

    const/16 v1, 0x8

    aput-object v2, v0, v1

    sput-object v0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/twitter/model/core/entity/verification/UserVerificationReason;Lcom/twitter/model/core/entity/strato/d;ZZZLcom/twitter/model/core/entity/t1;ZLcom/twitter/model/core/entity/a0;ZLkotlinx/serialization/internal/g2;)V
    .locals 1
    .param p3    # Lcom/twitter/model/core/entity/strato/d;
        .annotation runtime Lkotlinx/serialization/h;
            with = Lcom/twitter/model/core/entity/strato/e;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit16 p11, p1, 0x1ff

    const/16 v0, 0x1ff

    if-ne v0, p11, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->reason:Lcom/twitter/model/core/entity/verification/UserVerificationReason;

    iput-object p3, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->label:Lcom/twitter/model/core/entity/strato/d;

    iput-boolean p4, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isProtected:Z

    iput-boolean p5, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isBlueVerified:Z

    iput-boolean p6, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isVerified:Z

    iput-object p7, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->verificationType:Lcom/twitter/model/core/entity/t1;

    iput-boolean p8, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerified:Z

    iput-object p9, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    iput-boolean p10, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerifiedLabelHidden:Z

    return-void

    :cond_0
    sget-object p2, Lcom/twitter/model/core/entity/verification/UserVerificationInfo$$serializer;->INSTANCE:Lcom/twitter/model/core/entity/verification/UserVerificationInfo$$serializer;

    invoke-virtual {p2}, Lcom/twitter/model/core/entity/verification/UserVerificationInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/twitter/model/core/entity/verification/UserVerificationReason;Lcom/twitter/model/core/entity/strato/d;ZZZLcom/twitter/model/core/entity/t1;ZLcom/twitter/model/core/entity/a0;Z)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/verification/UserVerificationReason;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/strato/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/core/entity/t1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/model/core/entity/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "verificationType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identityVerificationStatus"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->reason:Lcom/twitter/model/core/entity/verification/UserVerificationReason;

    .line 4
    iput-object p2, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->label:Lcom/twitter/model/core/entity/strato/d;

    .line 5
    iput-boolean p3, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isProtected:Z

    .line 6
    iput-boolean p4, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isBlueVerified:Z

    .line 7
    iput-boolean p5, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isVerified:Z

    .line 8
    iput-object p6, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->verificationType:Lcom/twitter/model/core/entity/t1;

    .line 9
    iput-boolean p7, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerified:Z

    .line 10
    iput-object p8, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    .line 11
    iput-boolean p9, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerifiedLabelHidden:Z

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/twitter/model/core/entity/verification/UserVerificationInfo;Lcom/twitter/model/core/entity/verification/UserVerificationReason;Lcom/twitter/model/core/entity/strato/d;ZZZLcom/twitter/model/core/entity/t1;ZLcom/twitter/model/core/entity/a0;ZILjava/lang/Object;)Lcom/twitter/model/core/entity/verification/UserVerificationInfo;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->reason:Lcom/twitter/model/core/entity/verification/UserVerificationReason;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->label:Lcom/twitter/model/core/entity/strato/d;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isProtected:Z

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isBlueVerified:Z

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isVerified:Z

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->verificationType:Lcom/twitter/model/core/entity/t1;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerified:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerifiedLabelHidden:Z

    goto :goto_8

    :cond_8
    move/from16 v1, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->copy(Lcom/twitter/model/core/entity/verification/UserVerificationReason;Lcom/twitter/model/core/entity/strato/d;ZZZLcom/twitter/model/core/entity/t1;ZLcom/twitter/model/core/entity/a0;Z)Lcom/twitter/model/core/entity/verification/UserVerificationInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getLabel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/twitter/model/core/entity/strato/e;
    .end annotation

    return-void
.end method

.method public static synthetic getReason$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$lib_twitter_model_core_api_legacy_release(Lcom/twitter/model/core/entity/verification/UserVerificationInfo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->reason:Lcom/twitter/model/core/entity/verification/UserVerificationReason;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/entity/strato/e;->b:Lcom/twitter/model/core/entity/strato/e;

    iget-object v2, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->label:Lcom/twitter/model/core/entity/strato/d;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-boolean v2, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isProtected:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x3

    iget-boolean v2, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isBlueVerified:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x4

    iget-boolean v2, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isVerified:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x5

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->verificationType:Lcom/twitter/model/core/entity/t1;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x6

    iget-boolean v2, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerified:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/16 v0, 0x8

    iget-boolean p0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerifiedLabelHidden:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/twitter/model/core/entity/verification/UserVerificationReason;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->reason:Lcom/twitter/model/core/entity/verification/UserVerificationReason;

    return-object v0
.end method

.method public final component2()Lcom/twitter/model/core/entity/strato/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->label:Lcom/twitter/model/core/entity/strato/d;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isProtected:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isBlueVerified:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isVerified:Z

    return v0
.end method

.method public final component6()Lcom/twitter/model/core/entity/t1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->verificationType:Lcom/twitter/model/core/entity/t1;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerified:Z

    return v0
.end method

.method public final component8()Lcom/twitter/model/core/entity/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerifiedLabelHidden:Z

    return v0
.end method

.method public final copy(Lcom/twitter/model/core/entity/verification/UserVerificationReason;Lcom/twitter/model/core/entity/strato/d;ZZZLcom/twitter/model/core/entity/t1;ZLcom/twitter/model/core/entity/a0;Z)Lcom/twitter/model/core/entity/verification/UserVerificationInfo;
    .locals 11
    .param p1    # Lcom/twitter/model/core/entity/verification/UserVerificationReason;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/strato/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/core/entity/t1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/model/core/entity/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "verificationType"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identityVerificationStatus"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;-><init>(Lcom/twitter/model/core/entity/verification/UserVerificationReason;Lcom/twitter/model/core/entity/strato/d;ZZZLcom/twitter/model/core/entity/t1;ZLcom/twitter/model/core/entity/a0;Z)V

    return-object v0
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
    instance-of v1, p1, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;

    iget-object v1, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->reason:Lcom/twitter/model/core/entity/verification/UserVerificationReason;

    iget-object v3, p1, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->reason:Lcom/twitter/model/core/entity/verification/UserVerificationReason;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->label:Lcom/twitter/model/core/entity/strato/d;

    iget-object v3, p1, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->label:Lcom/twitter/model/core/entity/strato/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isProtected:Z

    iget-boolean v3, p1, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isProtected:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isBlueVerified:Z

    iget-boolean v3, p1, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isBlueVerified:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isVerified:Z

    iget-boolean v3, p1, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isVerified:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->verificationType:Lcom/twitter/model/core/entity/t1;

    iget-object v3, p1, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->verificationType:Lcom/twitter/model/core/entity/t1;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerified:Z

    iget-boolean v3, p1, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerified:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    iget-object v3, p1, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerifiedLabelHidden:Z

    iget-boolean p1, p1, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerifiedLabelHidden:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getIdentityVerificationStatus()Lcom/twitter/model/core/entity/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    return-object v0
.end method

.method public final getLabel()Lcom/twitter/model/core/entity/strato/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->label:Lcom/twitter/model/core/entity/strato/d;

    return-object v0
.end method

.method public final getReason()Lcom/twitter/model/core/entity/verification/UserVerificationReason;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->reason:Lcom/twitter/model/core/entity/verification/UserVerificationReason;

    return-object v0
.end method

.method public final getVerificationType()Lcom/twitter/model/core/entity/t1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->verificationType:Lcom/twitter/model/core/entity/t1;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->reason:Lcom/twitter/model/core/entity/verification/UserVerificationReason;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/model/core/entity/verification/UserVerificationReason;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->label:Lcom/twitter/model/core/entity/strato/d;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/twitter/model/core/entity/strato/d;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isProtected:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isBlueVerified:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isVerified:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->verificationType:Lcom/twitter/model/core/entity/t1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerified:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerifiedLabelHidden:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final isBlueVerified()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isBlueVerified:Z

    return v0
.end method

.method public final isIdentityVerified()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerified:Z

    return v0
.end method

.method public final isIdentityVerifiedLabelHidden()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerifiedLabelHidden:Z

    return v0
.end method

.method public final isProtected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isProtected:Z

    return v0
.end method

.method public final isVerified()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isVerified:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->reason:Lcom/twitter/model/core/entity/verification/UserVerificationReason;

    iget-object v1, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->label:Lcom/twitter/model/core/entity/strato/d;

    iget-boolean v2, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isProtected:Z

    iget-boolean v3, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isBlueVerified:Z

    iget-boolean v4, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isVerified:Z

    iget-object v5, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->verificationType:Lcom/twitter/model/core/entity/t1;

    iget-boolean v6, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerified:Z

    iget-object v7, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    iget-boolean v8, p0, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerifiedLabelHidden:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "UserVerificationInfo(reason="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isProtected="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isBlueVerified="

    const-string v1, ", isVerified="

    invoke-static {v9, v2, v0, v3, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->f(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", verificationType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isIdentityVerified="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", identityVerificationStatus="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isIdentityVerifiedLabelHidden="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v9, v8, v0}, Landroidx/appcompat/app/l;->h(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
