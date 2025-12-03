.class public final Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;
.super Lcom/bluelinelabs/logansquare/JsonMapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bluelinelabs/logansquare/JsonMapper<",
        "Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;",
        ">;"
    }
.end annotation


# static fields
.field private static com_twitter_model_communities_CommunityResults_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/communities/t;",
            ">;"
        }
    .end annotation
.end field

.field private static com_twitter_model_core_entity_UserResult_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/core/entity/p1;",
            ">;"
        }
    .end annotation
.end field

.field private static com_twitter_rooms_model_AudioSpaceInterestTopic_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/rooms/model/f;",
            ">;"
        }
    .end annotation
.end field

.field private static com_twitter_rooms_model_AudioSpaceParticipant_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/rooms/model/i;",
            ">;"
        }
    .end annotation
.end field

.field private static com_twitter_rooms_model_AudioSpaceTweetResults_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/rooms/model/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bluelinelabs/logansquare/JsonMapper;-><init>()V

    return-void
.end method

.method private static final getcom_twitter_model_communities_CommunityResults_type_converter()Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/communities/t;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;->com_twitter_model_communities_CommunityResults_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    if-nez v0, :cond_0

    const-class v0, Lcom/twitter/model/communities/t;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;->com_twitter_model_communities_CommunityResults_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    :cond_0
    sget-object v0, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;->com_twitter_model_communities_CommunityResults_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    return-object v0
.end method

.method private static final getcom_twitter_model_core_entity_UserResult_type_converter()Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/core/entity/p1;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;->com_twitter_model_core_entity_UserResult_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    if-nez v0, :cond_0

    const-class v0, Lcom/twitter/model/core/entity/p1;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;->com_twitter_model_core_entity_UserResult_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    :cond_0
    sget-object v0, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;->com_twitter_model_core_entity_UserResult_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    return-object v0
.end method

.method private static final getcom_twitter_rooms_model_AudioSpaceInterestTopic_type_converter()Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/rooms/model/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;->com_twitter_rooms_model_AudioSpaceInterestTopic_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    if-nez v0, :cond_0

    const-class v0, Lcom/twitter/rooms/model/f;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;->com_twitter_rooms_model_AudioSpaceInterestTopic_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    :cond_0
    sget-object v0, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;->com_twitter_rooms_model_AudioSpaceInterestTopic_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    return-object v0
.end method

.method private static final getcom_twitter_rooms_model_AudioSpaceParticipant_type_converter()Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/rooms/model/i;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;->com_twitter_rooms_model_AudioSpaceParticipant_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    if-nez v0, :cond_0

    const-class v0, Lcom/twitter/rooms/model/i;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;->com_twitter_rooms_model_AudioSpaceParticipant_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    :cond_0
    sget-object v0, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;->com_twitter_rooms_model_AudioSpaceParticipant_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    return-object v0
.end method

.method private static final getcom_twitter_rooms_model_AudioSpaceTweetResults_type_converter()Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/rooms/model/p;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;->com_twitter_rooms_model_AudioSpaceTweetResults_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    if-nez v0, :cond_0

    const-class v0, Lcom/twitter/rooms/model/p;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;->com_twitter_rooms_model_AudioSpaceTweetResults_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    :cond_0
    sget-object v0, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;->com_twitter_rooms_model_AudioSpaceTweetResults_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    return-object v0
.end method


# virtual methods
.method public parse(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;

    invoke-direct {v0}, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object v1

    sget-object v2, Lcom/fasterxml/jackson/core/j;->START_OBJECT:Lcom/fasterxml/jackson/core/j;

    if-eq v1, v2, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v1

    sget-object v2, Lcom/fasterxml/jackson/core/j;->END_OBJECT:Lcom/fasterxml/jackson/core/j;

    if-eq v1, v2, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->h()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;->parseField(Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V

    .line 11
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public bridge synthetic parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;->parse(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;

    move-result-object p1

    return-object p1
.end method

.method public parseField(Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "admin_user_ids"

    .line 2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->START_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_2

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    sget-object v2, Lcom/fasterxml/jackson/core/j;->END_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-eq v0, v2, :cond_1

    .line 6
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/h;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    iput-object p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->x:Ljava/util/List;

    goto/16 :goto_a

    .line 9
    :cond_2
    iput-object v1, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->x:Ljava/util/List;

    goto/16 :goto_a

    :cond_3
    const-string v0, "broadcast_id"

    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/h;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 12
    iput-object p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->a:Ljava/lang/String;

    goto/16 :goto_a

    :cond_4
    const-string v0, "canceled_at"

    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 14
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/h;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 15
    iput-object p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->n:Ljava/lang/String;

    goto/16 :goto_a

    :cond_5
    const-string v0, "community_results"

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 17
    const-class p2, Lcom/twitter/model/communities/t;

    invoke-static {p2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/communities/t;

    .line 18
    iput-object p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->S:Lcom/twitter/model/communities/t;

    goto/16 :goto_a

    :cond_6
    const-string v0, "conversation_controls"

    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 20
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->x()I

    move-result p2

    .line 21
    iput p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->b:I

    goto/16 :goto_a

    :cond_7
    const-string v0, "created_at"

    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 23
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->z()J

    move-result-wide p2

    .line 24
    iput-wide p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->c:J

    goto/16 :goto_a

    :cond_8
    const-string v0, "creator_results"

    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-class v2, Lcom/twitter/model/core/entity/p1;

    if-eqz v0, :cond_9

    .line 26
    invoke-static {v2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/p1;

    .line 27
    iput-object p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->h:Lcom/twitter/model/core/entity/p1;

    goto/16 :goto_a

    :cond_9
    const-string v0, "disallow_join"

    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 29
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    .line 30
    iput-boolean p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->L:Z

    goto/16 :goto_a

    :cond_a
    const-string v0, "is_employee_only"

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 32
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    .line 33
    iput-boolean p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->e:Z

    goto/16 :goto_a

    :cond_b
    const-string v0, "enable_server_audio_transcription"

    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 35
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    .line 36
    iput-boolean p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->s:Z

    goto/16 :goto_a

    :cond_c
    const-string v0, "ended_at"

    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 38
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->z()J

    move-result-wide p2

    .line 39
    iput-wide p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->N:J

    goto/16 :goto_a

    :cond_d
    const-string v0, "expected_timeout"

    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 41
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_e

    goto :goto_1

    :cond_e
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->z()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 42
    :goto_1
    iput-object v1, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->G:Ljava/lang/Long;

    goto/16 :goto_a

    :cond_f
    const-string v0, "guests"

    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-class v3, Lcom/twitter/rooms/model/i;

    if-eqz v0, :cond_13

    .line 44
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->START_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_12

    .line 45
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    :cond_10
    :goto_2
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/j;->END_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-eq v0, v1, :cond_11

    .line 47
    invoke-static {v3}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/model/i;

    if-eqz v0, :cond_10

    .line 48
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 49
    :cond_11
    iput-object p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->J:Ljava/util/List;

    goto/16 :goto_a

    .line 50
    :cond_12
    iput-object v1, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->J:Ljava/util/List;

    goto/16 :goto_a

    :cond_13
    const-string v0, "host"

    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 52
    invoke-static {v3}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/rooms/model/i;

    .line 53
    iput-object p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->I:Lcom/twitter/rooms/model/i;

    goto/16 :goto_a

    :cond_14
    const-string v0, "host_ready_for_kudos"

    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 55
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    .line 56
    iput-boolean p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->P:Z

    goto/16 :goto_a

    :cond_15
    const-string v0, "is_locked"

    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 58
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    .line 59
    iput-boolean p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->f:Z

    goto/16 :goto_a

    :cond_16
    const-string v0, "max_admin_capacity"

    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 61
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->x()I

    move-result p2

    .line 62
    iput p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->t:I

    goto/16 :goto_a

    :cond_17
    const-string v0, "media_key"

    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 64
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/h;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 65
    iput-object p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->g:Ljava/lang/String;

    goto/16 :goto_a

    :cond_18
    const-string v0, "mentioned_twitter_user_ids"

    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 67
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->START_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_1b

    .line 68
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    :cond_19
    :goto_3
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    sget-object v2, Lcom/fasterxml/jackson/core/j;->END_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-eq v0, v2, :cond_1a

    .line 70
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/h;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 71
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 72
    :cond_1a
    iput-object p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->y:Ljava/util/List;

    goto/16 :goto_a

    .line 73
    :cond_1b
    iput-object v1, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->y:Ljava/util/List;

    goto/16 :goto_a

    :cond_1c
    const-string v0, "mentioned_users_results"

    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 75
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->START_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_1f

    .line 76
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    :cond_1d
    :goto_4
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/j;->END_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-eq v0, v1, :cond_1e

    .line 78
    invoke-static {v2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/p1;

    if-eqz v0, :cond_1d

    .line 79
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 80
    :cond_1e
    iput-object p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->i:Ljava/util/List;

    goto/16 :goto_a

    .line 81
    :cond_1f
    iput-object v1, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->i:Ljava/util/List;

    goto/16 :goto_a

    :cond_20
    const-string v0, "is_muted"

    .line 82
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 83
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    .line 84
    iput-boolean p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->m:Z

    goto/16 :goto_a

    :cond_21
    const-string v0, "narrow_cast_space_type"

    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 86
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->x()I

    move-result p2

    .line 87
    iput p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->Q:I

    goto/16 :goto_a

    :cond_22
    const-string v0, "no_incognito"

    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 89
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    .line 90
    iput-boolean p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->T:Z

    goto/16 :goto_a

    :cond_23
    const-string v0, "not_available_for_rank"

    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 92
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    .line 93
    iput-boolean p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->O:Z

    goto/16 :goto_a

    :cond_24
    const-string v0, "pending_admin_twitter_user_ids"

    .line 94
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 95
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->START_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_27

    .line 96
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    :cond_25
    :goto_5
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    sget-object v2, Lcom/fasterxml/jackson/core/j;->END_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-eq v0, v2, :cond_26

    .line 98
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/h;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 99
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 100
    :cond_26
    iput-object p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->w:Ljava/util/List;

    goto/16 :goto_a

    .line 101
    :cond_27
    iput-object v1, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->w:Ljava/util/List;

    goto/16 :goto_a

    :cond_28
    const-string v0, "pending_admin_user_ids"

    .line 102
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 103
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->START_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_2b

    .line 104
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 105
    :cond_29
    :goto_6
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    sget-object v2, Lcom/fasterxml/jackson/core/j;->END_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-eq v0, v2, :cond_2a

    .line 106
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/h;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    .line 107
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 108
    :cond_2a
    iput-object p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->v:Ljava/util/List;

    goto/16 :goto_a

    .line 109
    :cond_2b
    iput-object v1, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->v:Ljava/util/List;

    goto/16 :goto_a

    :cond_2c
    const-string v0, "primary_admin_user_id"

    .line 110
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 111
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/h;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 112
    iput-object p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->u:Ljava/lang/String;

    goto/16 :goto_a

    :cond_2d
    const-string v0, "refunded_at"

    .line 113
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 114
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_2e

    goto :goto_7

    :cond_2e
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->z()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 115
    :goto_7
    iput-object v1, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->H:Ljava/lang/Long;

    goto/16 :goto_a

    :cond_2f
    const-string v0, "replay_start_time"

    .line 116
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 117
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->z()J

    move-result-wide p2

    .line 118
    iput-wide p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->M:J

    goto/16 :goto_a

    :cond_30
    const-string v0, "scheduled_start"

    .line 119
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 120
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_31

    goto :goto_8

    :cond_31
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->z()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 121
    :goto_8
    iput-object v1, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->l:Ljava/lang/Long;

    goto/16 :goto_a

    :cond_32
    const-string v0, "is_space_available_for_clipping"

    .line 122
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 123
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    .line 124
    iput-boolean p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->F:Z

    goto/16 :goto_a

    :cond_33
    const-string v0, "is_space_available_for_replay"

    .line 125
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 126
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    .line 127
    iput-boolean p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->E:Z

    goto/16 :goto_a

    :cond_34
    const-string v0, "start"

    .line 128
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 129
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->z()J

    move-result-wide p2

    .line 130
    iput-wide p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->d:J

    goto/16 :goto_a

    :cond_35
    const-string v0, "state"

    .line 131
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 132
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/h;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 133
    iput-object p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->j:Ljava/lang/String;

    goto/16 :goto_a

    :cond_36
    const-string v0, "subscriber_count"

    .line 134
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 135
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->x()I

    move-result p2

    .line 136
    iput p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->R:I

    goto/16 :goto_a

    :cond_37
    const-string v0, "ticket_group_id"

    .line 137
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 138
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/h;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 139
    iput-object p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->A:Ljava/lang/String;

    goto/16 :goto_a

    :cond_38
    const-string v0, "tickets_sold"

    .line 140
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 141
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->x()I

    move-result p2

    .line 142
    iput p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->B:I

    goto/16 :goto_a

    :cond_39
    const-string v0, "tickets_total"

    .line 143
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 144
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->x()I

    move-result p2

    .line 145
    iput p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->z:I

    goto/16 :goto_a

    :cond_3a
    const-string v0, "title"

    .line 146
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 147
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/h;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 148
    iput-object p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->k:Ljava/lang/String;

    goto/16 :goto_a

    :cond_3b
    const-string v0, "topics"

    .line 149
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 150
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->START_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_3e

    .line 151
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 152
    :cond_3c
    :goto_9
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/j;->END_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-eq v0, v1, :cond_3d

    .line 153
    const-class v0, Lcom/twitter/rooms/model/f;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/model/f;

    if-eqz v0, :cond_3c

    .line 154
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 155
    :cond_3d
    iput-object p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->C:Ljava/util/List;

    goto :goto_a

    .line 156
    :cond_3e
    iput-object v1, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->C:Ljava/util/List;

    goto :goto_a

    :cond_3f
    const-string v0, "total_live_listeners"

    .line 157
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 158
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->x()I

    move-result p2

    .line 159
    iput p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->q:I

    goto :goto_a

    :cond_40
    const-string v0, "total_participated"

    .line 160
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 161
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->x()I

    move-result p2

    .line 162
    iput p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->p:I

    goto :goto_a

    :cond_41
    const-string v0, "total_participating"

    .line 163
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 164
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->x()I

    move-result p2

    .line 165
    iput p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->o:I

    goto :goto_a

    :cond_42
    const-string v0, "total_replay_watched"

    .line 166
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 167
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->x()I

    move-result p2

    .line 168
    iput p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->r:I

    goto :goto_a

    :cond_43
    const-string v0, "is_trending"

    .line 169
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 170
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    .line 171
    iput-boolean p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->K:Z

    goto :goto_a

    :cond_44
    const-string v0, "tweet_results"

    .line 172
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_45

    .line 173
    const-class p2, Lcom/twitter/rooms/model/p;

    invoke-static {p2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/rooms/model/p;

    .line 174
    iput-object p2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->D:Lcom/twitter/rooms/model/p;

    :cond_45
    :goto_a
    return-void
.end method

.method public bridge synthetic parseField(Ljava/lang/Object;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;->parseField(Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V

    return-void
.end method

.method public serialize(Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;Lcom/fasterxml/jackson/core/f;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->b0()V

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->x:Ljava/util/List;

    if-eqz v0, :cond_3

    const-string v1, "admin_user_ids"

    .line 4
    invoke-static {p2, v1, v0}, Landroidx/core/text/e;->g(Lcom/fasterxml/jackson/core/f;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    .line 5
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p2, v1}, Lcom/fasterxml/jackson/core/f;->f0(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->j()V

    .line 8
    :cond_3
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v1, "broadcast_id"

    .line 9
    invoke-virtual {p2, v1, v0}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_4
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->n:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v1, "canceled_at"

    .line 11
    invoke-virtual {p2, v1, v0}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_5
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->S:Lcom/twitter/model/communities/t;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    .line 13
    const-class v0, Lcom/twitter/model/communities/t;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    .line 14
    iget-object v2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->S:Lcom/twitter/model/communities/t;

    const-string v3, "community_results"

    .line 15
    invoke-interface {v0, v2, v3, v1, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 16
    :cond_6
    iget v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->b:I

    const-string v2, "conversation_controls"

    .line 17
    invoke-virtual {p2, v0, v2}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    .line 18
    iget-wide v2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->c:J

    const-string v0, "created_at"

    .line 19
    invoke-virtual {p2, v2, v3, v0}, Lcom/fasterxml/jackson/core/f;->C(JLjava/lang/String;)V

    .line 20
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->h:Lcom/twitter/model/core/entity/p1;

    .line 21
    const-class v2, Lcom/twitter/model/core/entity/p1;

    if-eqz v0, :cond_7

    .line 22
    invoke-static {v2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    .line 23
    iget-object v3, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->h:Lcom/twitter/model/core/entity/p1;

    const-string v4, "creator_results"

    .line 24
    invoke-interface {v0, v3, v4, v1, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 25
    :cond_7
    iget-boolean v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->L:Z

    const-string v3, "disallow_join"

    .line 26
    invoke-virtual {p2, v3, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 27
    iget-boolean v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->e:Z

    const-string v3, "is_employee_only"

    .line 28
    invoke-virtual {p2, v3, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 29
    iget-boolean v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->s:Z

    const-string v3, "enable_server_audio_transcription"

    .line 30
    invoke-virtual {p2, v3, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 31
    iget-wide v3, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->N:J

    const-string v0, "ended_at"

    .line 32
    invoke-virtual {p2, v3, v4, v0}, Lcom/fasterxml/jackson/core/f;->C(JLjava/lang/String;)V

    .line 33
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->G:Ljava/lang/Long;

    if-eqz v0, :cond_8

    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v0, "expected_timeout"

    invoke-virtual {p2, v3, v4, v0}, Lcom/fasterxml/jackson/core/f;->C(JLjava/lang/String;)V

    .line 35
    :cond_8
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->J:Ljava/util/List;

    .line 36
    const-class v3, Lcom/twitter/rooms/model/i;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    const-string v6, "guests"

    .line 37
    invoke-static {p2, v6, v0}, Landroidx/core/text/e;->g(Lcom/fasterxml/jackson/core/f;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    .line 38
    :cond_9
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/rooms/model/i;

    if-eqz v6, :cond_9

    .line 39
    invoke-static {v3}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v7

    invoke-interface {v7, v6, v5, v4, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    goto :goto_1

    .line 40
    :cond_a
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->j()V

    .line 41
    :cond_b
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->I:Lcom/twitter/rooms/model/i;

    if-eqz v0, :cond_c

    .line 42
    invoke-static {v3}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    .line 43
    iget-object v3, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->I:Lcom/twitter/rooms/model/i;

    const-string v6, "host"

    .line 44
    invoke-interface {v0, v3, v6, v1, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 45
    :cond_c
    iget-boolean v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->P:Z

    const-string v3, "host_ready_for_kudos"

    .line 46
    invoke-virtual {p2, v3, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 47
    iget-boolean v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->f:Z

    const-string v3, "is_locked"

    .line 48
    invoke-virtual {p2, v3, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 49
    iget v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->t:I

    const-string v3, "max_admin_capacity"

    .line 50
    invoke-virtual {p2, v0, v3}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    .line 51
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->g:Ljava/lang/String;

    if-eqz v0, :cond_d

    const-string v3, "media_key"

    .line 52
    invoke-virtual {p2, v3, v0}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :cond_d
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->y:Ljava/util/List;

    if-eqz v0, :cond_10

    const-string v3, "mentioned_twitter_user_ids"

    .line 54
    invoke-static {p2, v3, v0}, Landroidx/core/text/e;->g(Lcom/fasterxml/jackson/core/f;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    .line 55
    :cond_e
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_e

    .line 56
    invoke-virtual {p2, v3}, Lcom/fasterxml/jackson/core/f;->f0(Ljava/lang/String;)V

    goto :goto_2

    .line 57
    :cond_f
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->j()V

    .line 58
    :cond_10
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->i:Ljava/util/List;

    if-eqz v0, :cond_13

    const-string v3, "mentioned_users_results"

    .line 59
    invoke-static {p2, v3, v0}, Landroidx/core/text/e;->g(Lcom/fasterxml/jackson/core/f;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    .line 60
    :cond_11
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/p1;

    if-eqz v3, :cond_11

    .line 61
    invoke-static {v2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v6

    invoke-interface {v6, v3, v5, v4, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    goto :goto_3

    .line 62
    :cond_12
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->j()V

    .line 63
    :cond_13
    iget-boolean v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->m:Z

    const-string v2, "is_muted"

    .line 64
    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 65
    iget v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->Q:I

    const-string v2, "narrow_cast_space_type"

    .line 66
    invoke-virtual {p2, v0, v2}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    .line 67
    iget-boolean v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->T:Z

    const-string v2, "no_incognito"

    .line 68
    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 69
    iget-boolean v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->O:Z

    const-string v2, "not_available_for_rank"

    .line 70
    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 71
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->w:Ljava/util/List;

    if-eqz v0, :cond_16

    const-string v2, "pending_admin_twitter_user_ids"

    .line 72
    invoke-static {p2, v2, v0}, Landroidx/core/text/e;->g(Lcom/fasterxml/jackson/core/f;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    .line 73
    :cond_14
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_14

    .line 74
    invoke-virtual {p2, v2}, Lcom/fasterxml/jackson/core/f;->f0(Ljava/lang/String;)V

    goto :goto_4

    .line 75
    :cond_15
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->j()V

    .line 76
    :cond_16
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->v:Ljava/util/List;

    if-eqz v0, :cond_19

    const-string v2, "pending_admin_user_ids"

    .line 77
    invoke-static {p2, v2, v0}, Landroidx/core/text/e;->g(Lcom/fasterxml/jackson/core/f;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    .line 78
    :cond_17
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_17

    .line 79
    invoke-virtual {p2, v2}, Lcom/fasterxml/jackson/core/f;->f0(Ljava/lang/String;)V

    goto :goto_5

    .line 80
    :cond_18
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->j()V

    .line 81
    :cond_19
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->u:Ljava/lang/String;

    if-eqz v0, :cond_1a

    const-string v2, "primary_admin_user_id"

    .line 82
    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    :cond_1a
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->H:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    .line 84
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v0, "refunded_at"

    invoke-virtual {p2, v2, v3, v0}, Lcom/fasterxml/jackson/core/f;->C(JLjava/lang/String;)V

    .line 85
    :cond_1b
    iget-wide v2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->M:J

    const-string v0, "replay_start_time"

    .line 86
    invoke-virtual {p2, v2, v3, v0}, Lcom/fasterxml/jackson/core/f;->C(JLjava/lang/String;)V

    .line 87
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->l:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    .line 88
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v0, "scheduled_start"

    invoke-virtual {p2, v2, v3, v0}, Lcom/fasterxml/jackson/core/f;->C(JLjava/lang/String;)V

    .line 89
    :cond_1c
    iget-boolean v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->F:Z

    const-string v2, "is_space_available_for_clipping"

    .line 90
    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 91
    iget-boolean v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->E:Z

    const-string v2, "is_space_available_for_replay"

    .line 92
    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 93
    iget-wide v2, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->d:J

    const-string v0, "start"

    .line 94
    invoke-virtual {p2, v2, v3, v0}, Lcom/fasterxml/jackson/core/f;->C(JLjava/lang/String;)V

    .line 95
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->j:Ljava/lang/String;

    if-eqz v0, :cond_1d

    const-string v2, "state"

    .line 96
    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    :cond_1d
    iget v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->R:I

    const-string v2, "subscriber_count"

    .line 98
    invoke-virtual {p2, v0, v2}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    .line 99
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->A:Ljava/lang/String;

    if-eqz v0, :cond_1e

    const-string v2, "ticket_group_id"

    .line 100
    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    :cond_1e
    iget v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->B:I

    const-string v2, "tickets_sold"

    .line 102
    invoke-virtual {p2, v0, v2}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    .line 103
    iget v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->z:I

    const-string v2, "tickets_total"

    .line 104
    invoke-virtual {p2, v0, v2}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    .line 105
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->k:Ljava/lang/String;

    if-eqz v0, :cond_1f

    const-string v2, "title"

    .line 106
    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :cond_1f
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->C:Ljava/util/List;

    if-eqz v0, :cond_22

    const-string v2, "topics"

    .line 108
    invoke-static {p2, v2, v0}, Landroidx/core/text/e;->g(Lcom/fasterxml/jackson/core/f;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    .line 109
    :cond_20
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/model/f;

    if-eqz v2, :cond_20

    .line 110
    const-class v3, Lcom/twitter/rooms/model/f;

    invoke-static {v3}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v3

    invoke-interface {v3, v2, v5, v4, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    goto :goto_6

    .line 111
    :cond_21
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->j()V

    .line 112
    :cond_22
    iget v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->q:I

    const-string v2, "total_live_listeners"

    .line 113
    invoke-virtual {p2, v0, v2}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    .line 114
    iget v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->p:I

    const-string v2, "total_participated"

    .line 115
    invoke-virtual {p2, v0, v2}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    .line 116
    iget v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->o:I

    const-string v2, "total_participating"

    .line 117
    invoke-virtual {p2, v0, v2}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    .line 118
    iget v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->r:I

    const-string v2, "total_replay_watched"

    .line 119
    invoke-virtual {p2, v0, v2}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    .line 120
    iget-boolean v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->K:Z

    const-string v2, "is_trending"

    .line 121
    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 122
    iget-object v0, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->D:Lcom/twitter/rooms/model/p;

    if-eqz v0, :cond_23

    .line 123
    const-class v0, Lcom/twitter/rooms/model/p;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    .line 124
    iget-object p1, p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;->D:Lcom/twitter/rooms/model/p;

    const-string v2, "tweet_results"

    .line 125
    invoke-interface {v0, p1, v2, v1, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    :cond_23
    if-eqz p3, :cond_24

    .line 126
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->k()V

    :cond_24
    return-void
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/f;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/rooms/json/JsonAudioSpaceMetadata$$JsonObjectMapper;->serialize(Lcom/twitter/rooms/json/JsonAudioSpaceMetadata;Lcom/fasterxml/jackson/core/f;Z)V

    return-void
.end method
