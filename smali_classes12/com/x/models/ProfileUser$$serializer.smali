.class public final Lcom/x/models/ProfileUser$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/models/ProfileUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/k0<",
        "Lcom/x/models/ProfileUser;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00040\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001J\u0019\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u00d6\u0001R\u0014\u0010\u0012\u001a\u00020\u000f8VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "com/x/models/ProfileUser.$serializer",
        "Lkotlinx/serialization/internal/k0;",
        "Lcom/x/models/ProfileUser;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lkotlin/e0;",
        "serialize",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "<init>",
        "()V",
        "-libs-model-objects"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/d;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/x/models/ProfileUser$$serializer;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final synthetic descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/models/ProfileUser$$serializer;

    invoke-direct {v0}, Lcom/x/models/ProfileUser$$serializer;-><init>()V

    sput-object v0, Lcom/x/models/ProfileUser$$serializer;->INSTANCE:Lcom/x/models/ProfileUser$$serializer;

    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v2, "com.x.models.ProfileUser"

    const/16 v3, 0x1b

    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/k0;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "screenName"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "displayName"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "verifiedType"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "userLabel"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "profileDescription"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "profileImageUrl"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "isProtected"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "profileBackgroundPhotoUrl"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "entities"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "createdAt"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "birthdate"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "location"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "website"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "professionalCategory"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "hasVerifiedPhoneNumber"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "friendship"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "relationshipCounts"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "businessAffiliateCount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "tweetCounts"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "highlightsInfo"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "publishedArticleCount"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "hasHiddenLikesOnProfile"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "profileModules"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "profileImageShape"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "hasBusinessAffiliates"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    const-string v0, "hasProfileModules"

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/x/models/ProfileUser$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/x/models/ProfileUser;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/16 v1, 0x1b

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    sget-object v3, Lcom/x/models/UserIdentifier$$serializer;->INSTANCE:Lcom/x/models/UserIdentifier$$serializer;

    aput-object v3, v1, v2

    sget-object v2, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v3, 0x3

    aget-object v4, v0, v3

    aput-object v4, v1, v3

    sget-object v3, Lcom/x/models/UserLabel$$serializer;->INSTANCE:Lcom/x/models/UserLabel$$serializer;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v1, v4

    sget-object v3, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/4 v4, 0x7

    aput-object v3, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v1, v5

    const/16 v4, 0x9

    sget-object v5, Lcom/x/models/text/PostEntityList$$serializer;->INSTANCE:Lcom/x/models/text/PostEntityList$$serializer;

    aput-object v5, v1, v4

    sget-object v4, Lkotlinx/datetime/serializers/i;->a:Lkotlinx/datetime/serializers/i;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xa

    aput-object v4, v1, v5

    const/16 v4, 0xb

    aget-object v5, v0, v4

    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xc

    aput-object v4, v1, v5

    sget-object v4, Lcom/x/models/text/UrlEntity$$serializer;->INSTANCE:Lcom/x/models/text/UrlEntity$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0xd

    aput-object v4, v1, v5

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0xe

    aput-object v2, v1, v4

    const/16 v2, 0xf

    aput-object v3, v1, v2

    const/16 v2, 0x10

    sget-object v4, Lcom/x/models/Friendship$$serializer;->INSTANCE:Lcom/x/models/Friendship$$serializer;

    aput-object v4, v1, v2

    sget-object v2, Lcom/x/models/RelationshipCounts$$serializer;->INSTANCE:Lcom/x/models/RelationshipCounts$$serializer;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x11

    aput-object v2, v1, v4

    sget-object v2, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x12

    aput-object v4, v1, v5

    sget-object v4, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x13

    aput-object v4, v1, v5

    sget-object v4, Lcom/x/models/HighlightsInfo$$serializer;->INSTANCE:Lcom/x/models/HighlightsInfo$$serializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/16 v5, 0x14

    aput-object v4, v1, v5

    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x15

    aput-object v2, v1, v4

    const/16 v2, 0x16

    aput-object v3, v1, v2

    const/16 v2, 0x17

    aget-object v4, v0, v2

    aput-object v4, v1, v2

    const/16 v2, 0x18

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    const/16 v0, 0x19

    aput-object v3, v1, v0

    const/16 v0, 0x1a

    aput-object v3, v1, v0

    return-object v1
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/models/ProfileUser;
    .locals 38
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/x/models/ProfileUser$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;

    move-result-object v0

    invoke-static {}, Lcom/x/models/ProfileUser;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/c;->k()V

    const/4 v5, 0x0

    move-object v3, v5

    move-object v4, v3

    move-object v6, v4

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v24, v22

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    :goto_0
    if-eqz v29, :cond_0

    move-object/from16 v31, v15

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v15, 0x1a

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v34

    const/high16 v15, 0x4000000

    goto :goto_1

    :pswitch_1
    const/16 v15, 0x19

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v33

    const/high16 v15, 0x2000000

    :goto_1
    or-int/2addr v7, v15

    goto/16 :goto_4

    :pswitch_2
    const/16 v15, 0x18

    move-object/from16 v32, v10

    aget-object v10, v2, v15

    invoke-interface {v0, v1, v15, v10, v3}, Lkotlinx/serialization/encoding/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/models/i;

    const/high16 v10, 0x1000000

    goto :goto_2

    :pswitch_3
    move-object/from16 v32, v10

    const/16 v10, 0x17

    aget-object v15, v2, v10

    invoke-interface {v0, v1, v10, v15, v4}, Lkotlinx/serialization/encoding/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v10, 0x800000

    goto :goto_2

    :pswitch_4
    move-object/from16 v32, v10

    const/16 v10, 0x16

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v30

    const/high16 v10, 0x400000

    goto :goto_2

    :pswitch_5
    move-object/from16 v32, v10

    sget-object v10, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    const/16 v15, 0x15

    invoke-interface {v0, v1, v15, v10, v6}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/high16 v10, 0x200000

    goto :goto_2

    :pswitch_6
    move-object/from16 v32, v10

    const/16 v10, 0x14

    sget-object v15, Lcom/x/models/HighlightsInfo$$serializer;->INSTANCE:Lcom/x/models/HighlightsInfo$$serializer;

    invoke-interface {v0, v1, v10, v15, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lcom/x/models/HighlightsInfo;

    const/high16 v10, 0x100000

    goto :goto_2

    :pswitch_7
    move-object/from16 v32, v10

    sget-object v10, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    const/16 v15, 0x13

    invoke-interface {v0, v1, v15, v10, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/lang/Long;

    const/high16 v10, 0x80000

    goto :goto_2

    :pswitch_8
    move-object/from16 v32, v10

    sget-object v10, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    const/16 v15, 0x12

    invoke-interface {v0, v1, v15, v10, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/Integer;

    const/high16 v10, 0x40000

    :goto_2
    or-int/2addr v7, v10

    goto :goto_3

    :pswitch_9
    move-object/from16 v32, v10

    sget-object v10, Lcom/x/models/RelationshipCounts$$serializer;->INSTANCE:Lcom/x/models/RelationshipCounts$$serializer;

    const/16 v15, 0x11

    invoke-interface {v0, v1, v15, v10, v11}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/x/models/RelationshipCounts;

    const/high16 v10, 0x20000

    goto :goto_2

    :pswitch_a
    move-object/from16 v32, v10

    sget-object v10, Lcom/x/models/Friendship$$serializer;->INSTANCE:Lcom/x/models/Friendship$$serializer;

    const/16 v15, 0x10

    invoke-interface {v0, v1, v15, v10, v8}, Lkotlinx/serialization/encoding/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/x/models/Friendship;

    const/high16 v10, 0x10000

    goto :goto_2

    :pswitch_b
    move-object/from16 v32, v10

    const/16 v10, 0xf

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v23

    const v10, 0x8000

    goto :goto_2

    :pswitch_c
    move-object/from16 v32, v10

    sget-object v10, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0xe

    invoke-interface {v0, v1, v15, v10, v5}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x4000

    goto :goto_3

    :pswitch_d
    move-object/from16 v32, v10

    sget-object v10, Lcom/x/models/text/UrlEntity$$serializer;->INSTANCE:Lcom/x/models/text/UrlEntity$$serializer;

    const/16 v15, 0xd

    invoke-interface {v0, v1, v15, v10, v9}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/x/models/text/UrlEntity;

    or-int/lit16 v7, v7, 0x2000

    :goto_3
    move-object/from16 v10, v32

    goto :goto_4

    :pswitch_e
    move-object/from16 v32, v10

    sget-object v10, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0xc

    move-object/from16 v36, v11

    move-object/from16 v11, v32

    invoke-interface {v0, v1, v15, v10, v11}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x1000

    move-object/from16 v11, v36

    :goto_4
    move-object/from16 v15, v31

    goto/16 :goto_0

    :pswitch_f
    move-object/from16 v36, v11

    move-object v11, v10

    const/16 v10, 0xb

    aget-object v15, v2, v10

    move-object/from16 v32, v3

    move-object/from16 v3, v31

    invoke-interface {v0, v1, v10, v15, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/models/b;

    or-int/lit16 v7, v7, 0x800

    move-object v15, v3

    move-object/from16 v37, v4

    move-object/from16 v10, v20

    move-object/from16 v20, v26

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    move-object/from16 v27, v6

    move-object/from16 v26, v14

    move-object/from16 v14, v25

    const/4 v6, 0x0

    move-object/from16 v25, v13

    move-object/from16 v13, v24

    move-object/from16 v24, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v2

    goto/16 :goto_e

    :pswitch_10
    move-object/from16 v32, v3

    move-object/from16 v36, v11

    move-object/from16 v3, v31

    move-object v11, v10

    sget-object v10, Lkotlinx/datetime/serializers/i;->a:Lkotlinx/datetime/serializers/i;

    const/16 v15, 0xa

    move-object/from16 v3, v28

    invoke-interface {v0, v1, v15, v10, v3}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/datetime/Instant;

    or-int/lit16 v7, v7, 0x400

    move-object/from16 v28, v3

    move-object/from16 v37, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v6

    move-object/from16 v6, v26

    goto/16 :goto_6

    :pswitch_11
    move-object/from16 v32, v3

    move-object/from16 v36, v11

    move-object/from16 v3, v28

    move-object v11, v10

    sget-object v10, Lcom/x/models/text/PostEntityList$$serializer;->INSTANCE:Lcom/x/models/text/PostEntityList$$serializer;

    const/16 v15, 0x9

    move-object/from16 v37, v4

    move-object/from16 v4, v27

    invoke-interface {v0, v1, v15, v10, v4}, Lkotlinx/serialization/encoding/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Lcom/x/models/text/PostEntityList;

    or-int/lit16 v7, v7, 0x200

    move-object v10, v11

    move-object/from16 v15, v31

    move-object/from16 v3, v32

    move-object/from16 v11, v36

    goto/16 :goto_a

    :pswitch_12
    move-object/from16 v32, v3

    move-object/from16 v37, v4

    move-object/from16 v36, v11

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    move-object v11, v10

    sget-object v10, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/16 v15, 0x8

    move-object/from16 v27, v6

    move-object/from16 v6, v26

    invoke-interface {v0, v1, v15, v10, v6}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x100

    :goto_5
    move-object v10, v11

    move-object/from16 v6, v27

    move-object/from16 v15, v31

    move-object/from16 v3, v32

    move-object/from16 v11, v36

    goto/16 :goto_9

    :pswitch_13
    move-object/from16 v32, v3

    move-object/from16 v37, v4

    move-object/from16 v36, v11

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    move-object/from16 v27, v6

    move-object v11, v10

    move-object/from16 v6, v26

    const/4 v10, 0x7

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    or-int/lit16 v7, v7, 0x80

    move/from16 v17, v15

    :goto_6
    move-object/from16 v26, v6

    goto :goto_5

    :pswitch_14
    move-object/from16 v32, v3

    move-object/from16 v37, v4

    move-object/from16 v36, v11

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    move-object/from16 v27, v6

    move-object v11, v10

    move-object/from16 v6, v26

    sget-object v10, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/4 v15, 0x6

    move-object/from16 v26, v14

    move-object/from16 v14, v25

    invoke-interface {v0, v1, v15, v10, v14}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v25, v10

    check-cast v25, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x40

    move-object v10, v11

    move-object/from16 v14, v26

    move-object/from16 v15, v31

    move-object/from16 v3, v32

    move-object/from16 v11, v36

    goto/16 :goto_8

    :pswitch_15
    move-object/from16 v32, v3

    move-object/from16 v37, v4

    move-object/from16 v36, v11

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    move-object/from16 v27, v6

    move-object v11, v10

    move-object/from16 v6, v26

    move-object/from16 v26, v14

    move-object/from16 v14, v25

    sget-object v10, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    const/4 v15, 0x5

    move-object/from16 v25, v13

    move-object/from16 v13, v24

    invoke-interface {v0, v1, v15, v10, v13}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v24, v10

    check-cast v24, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x20

    move-object v10, v11

    move-object/from16 v13, v25

    move-object/from16 v15, v31

    move-object/from16 v3, v32

    move-object/from16 v11, v36

    goto :goto_7

    :pswitch_16
    move-object/from16 v32, v3

    move-object/from16 v37, v4

    move-object/from16 v36, v11

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    move-object/from16 v27, v6

    move-object v11, v10

    move-object/from16 v6, v26

    move-object/from16 v26, v14

    move-object/from16 v14, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v24

    sget-object v10, Lcom/x/models/UserLabel$$serializer;->INSTANCE:Lcom/x/models/UserLabel$$serializer;

    const/4 v15, 0x4

    move-object/from16 v24, v12

    move-object/from16 v12, v22

    invoke-interface {v0, v1, v15, v10, v12}, Lkotlinx/serialization/encoding/c;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v10

    check-cast v22, Lcom/x/models/UserLabel;

    or-int/lit8 v7, v7, 0x10

    move-object v10, v11

    move-object/from16 v12, v24

    move-object/from16 v15, v31

    move-object/from16 v3, v32

    move-object/from16 v11, v36

    move-object/from16 v24, v13

    move-object/from16 v13, v25

    :goto_7
    move-object/from16 v25, v14

    move-object/from16 v14, v26

    :goto_8
    move-object/from16 v26, v6

    move-object/from16 v6, v27

    :goto_9
    move-object/from16 v27, v4

    :goto_a
    move-object/from16 v4, v37

    goto/16 :goto_0

    :pswitch_17
    move-object/from16 v32, v3

    move-object/from16 v37, v4

    move-object/from16 v36, v11

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    move-object/from16 v27, v6

    move-object v11, v10

    move-object/from16 v6, v26

    move-object/from16 v26, v14

    move-object/from16 v14, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v24

    move-object/from16 v24, v12

    move-object/from16 v12, v22

    const/4 v10, 0x3

    aget-object v15, v2, v10

    move-object/from16 v22, v2

    move-object/from16 v2, v21

    invoke-interface {v0, v1, v10, v15, v2}, Lkotlinx/serialization/encoding/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/models/q;

    or-int/lit8 v7, v7, 0x8

    goto :goto_b

    :pswitch_18
    move-object/from16 v32, v3

    move-object/from16 v37, v4

    move-object/from16 v36, v11

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    move-object/from16 v27, v6

    move-object v11, v10

    move-object/from16 v6, v26

    move-object/from16 v26, v14

    move-object/from16 v14, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v24

    move-object/from16 v24, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v21

    const/4 v10, 0x2

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v7, v7, 0x4

    move-object/from16 v18, v10

    :goto_b
    const/4 v10, 0x1

    goto :goto_c

    :pswitch_19
    move-object/from16 v32, v3

    move-object/from16 v37, v4

    move-object/from16 v36, v11

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    move-object/from16 v27, v6

    move-object v11, v10

    move-object/from16 v6, v26

    const/4 v10, 0x1

    move-object/from16 v26, v14

    move-object/from16 v14, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v24

    move-object/from16 v24, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v21

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v7, v7, 0x2

    move-object/from16 v19, v15

    :goto_c
    move-object/from16 v10, v20

    move-object/from16 v20, v6

    const/4 v6, 0x0

    goto :goto_d

    :pswitch_1a
    move-object/from16 v32, v3

    move-object/from16 v37, v4

    move-object/from16 v36, v11

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    move-object/from16 v27, v6

    move-object v11, v10

    move-object/from16 v6, v26

    const/4 v10, 0x1

    move-object/from16 v26, v14

    move-object/from16 v14, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v24

    move-object/from16 v24, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v21

    sget-object v15, Lcom/x/models/UserIdentifier$$serializer;->INSTANCE:Lcom/x/models/UserIdentifier$$serializer;

    move-object/from16 v10, v20

    move-object/from16 v20, v6

    const/4 v6, 0x0

    invoke-interface {v0, v1, v6, v15, v10}, Lkotlinx/serialization/encoding/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/models/UserIdentifier;

    or-int/lit8 v7, v7, 0x1

    goto :goto_d

    :pswitch_1b
    move-object/from16 v32, v3

    move-object/from16 v37, v4

    move-object/from16 v36, v11

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    move-object/from16 v27, v6

    move-object v11, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v26

    const/4 v6, 0x0

    move-object/from16 v26, v14

    move-object/from16 v14, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v24

    move-object/from16 v24, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v21

    move/from16 v29, v6

    :goto_d
    move-object/from16 v21, v2

    move-object/from16 v15, v31

    :goto_e
    move-object/from16 v28, v3

    move-object/from16 v2, v22

    move-object/from16 v6, v27

    move-object/from16 v3, v32

    move-object/from16 v27, v4

    move-object/from16 v22, v12

    move-object/from16 v12, v24

    move-object/from16 v4, v37

    move-object/from16 v24, v13

    move-object/from16 v13, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v26

    move-object/from16 v26, v20

    move-object/from16 v20, v10

    move-object v10, v11

    move-object/from16 v11, v36

    goto/16 :goto_0

    :cond_0
    move-object/from16 v32, v3

    move-object/from16 v37, v4

    move-object/from16 v36, v11

    move-object/from16 v31, v15

    move-object/from16 v2, v21

    move-object/from16 v4, v27

    move-object/from16 v3, v28

    move-object/from16 v27, v6

    move-object v11, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v26

    move-object/from16 v26, v14

    move-object/from16 v14, v25

    move-object/from16 v25, v13

    move-object/from16 v13, v24

    move-object/from16 v24, v12

    move-object/from16 v12, v22

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/c;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/x/models/ProfileUser;

    move-object/from16 v1, v27

    move-object v6, v0

    const/16 v35, 0x0

    move-object/from16 v27, v8

    move-object v8, v10

    move-object/from16 v21, v9

    move-object/from16 v9, v19

    move-object/from16 v22, v11

    move-object/from16 v10, v18

    move-object v11, v2

    move-object/from16 v2, v24

    move-object/from16 v28, v25

    move-object/from16 v29, v26

    move/from16 v15, v17

    move-object/from16 v16, v20

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v31

    move-object/from16 v20, v22

    move-object/from16 v22, v5

    move-object/from16 v24, v27

    move-object/from16 v25, v36

    move-object/from16 v26, v2

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v1

    move-object/from16 v31, v37

    invoke-direct/range {v6 .. v35}, Lcom/x/models/ProfileUser;-><init>(ILcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/UserLabel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/x/models/text/PostEntityList;Lkotlinx/datetime/Instant;Lcom/x/models/b;Ljava/lang/String;Lcom/x/models/text/UrlEntity;Ljava/lang/String;ZLcom/x/models/Friendship;Lcom/x/models/RelationshipCounts;Ljava/lang/Integer;Ljava/lang/Long;Lcom/x/models/HighlightsInfo;Ljava/lang/Integer;ZLjava/util/List;Lcom/x/models/i;ZZLkotlinx/serialization/internal/g2;)V

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/x/models/ProfileUser$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/x/models/ProfileUser;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/models/ProfileUser$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/models/ProfileUser;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/ProfileUser;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/x/models/ProfileUser$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/x/models/ProfileUser;->write$Self$_libs_model_objects(Lcom/x/models/ProfileUser;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/d;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/x/models/ProfileUser;

    invoke-virtual {p0, p1, p2}, Lcom/x/models/ProfileUser$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/x/models/ProfileUser;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlinx/serialization/internal/y1;->a:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method
