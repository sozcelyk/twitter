.class public final Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;
.super Lcom/bluelinelabs/logansquare/JsonMapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bluelinelabs/logansquare/JsonMapper<",
        "Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;",
        ">;"
    }
.end annotation


# static fields
.field private static final COM_TWITTER_API_MODEL_JSON_CORE_GRAPHQLJSONTWITTERUSER_JSONGRAPHQLLEGACYTWITTERUSER__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/JsonMapper<",
            "Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$JsonGraphQlLegacyTwitterUser;",
            ">;"
        }
    .end annotation
.end field

.field protected static final COM_TWITTER_MODEL_JSON_USER_JSONPARODYCOMMENTARYFANLABELTYPETYPECONVERTER:Lcom/twitter/model/json/user/a;

.field protected static final COM_TWITTER_MODEL_JSON_USER_JSONPROFILEIMAGESHAPETYPECONVERTER:Lcom/twitter/model/json/user/b;

.field private static com_twitter_model_core_entity_BusinessAccount_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/core/entity/i;",
            ">;"
        }
    .end annotation
.end field

.field private static com_twitter_model_core_entity_HighlightsInfo_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/core/entity/HighlightsInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static com_twitter_model_core_entity_Professional_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/core/entity/j0;",
            ">;"
        }
    .end annotation
.end field

.field private static com_twitter_model_core_entity_TipJarSettings_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/core/entity/c1;",
            ">;"
        }
    .end annotation
.end field

.field private static com_twitter_model_core_entity_strato_UserLabelData_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/core/entity/strato/d;",
            ">;"
        }
    .end annotation
.end field

.field private static final parentObjectMapper:Lcom/bluelinelabs/logansquare/JsonMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/JsonMapper<",
            "Lcom/twitter/api/model/json/core/RestJsonTwitterUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/twitter/api/model/json/core/RestJsonTwitterUser;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->mapperFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/JsonMapper;

    move-result-object v0

    sput-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->parentObjectMapper:Lcom/bluelinelabs/logansquare/JsonMapper;

    new-instance v0, Lcom/twitter/model/json/user/a;

    invoke-direct {v0}, Lcom/twitter/model/json/user/a;-><init>()V

    sput-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_USER_JSONPARODYCOMMENTARYFANLABELTYPETYPECONVERTER:Lcom/twitter/model/json/user/a;

    new-instance v0, Lcom/twitter/model/json/user/b;

    invoke-direct {v0}, Lcom/twitter/model/json/user/b;-><init>()V

    sput-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_USER_JSONPROFILEIMAGESHAPETYPECONVERTER:Lcom/twitter/model/json/user/b;

    const-class v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$JsonGraphQlLegacyTwitterUser;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->mapperFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/JsonMapper;

    move-result-object v0

    sput-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->COM_TWITTER_API_MODEL_JSON_CORE_GRAPHQLJSONTWITTERUSER_JSONGRAPHQLLEGACYTWITTERUSER__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bluelinelabs/logansquare/JsonMapper;-><init>()V

    return-void
.end method

.method private static final getcom_twitter_model_core_entity_BusinessAccount_type_converter()Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/core/entity/i;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->com_twitter_model_core_entity_BusinessAccount_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    if-nez v0, :cond_0

    const-class v0, Lcom/twitter/model/core/entity/i;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    sput-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->com_twitter_model_core_entity_BusinessAccount_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    :cond_0
    sget-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->com_twitter_model_core_entity_BusinessAccount_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    return-object v0
.end method

.method private static final getcom_twitter_model_core_entity_HighlightsInfo_type_converter()Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/core/entity/HighlightsInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->com_twitter_model_core_entity_HighlightsInfo_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    if-nez v0, :cond_0

    const-class v0, Lcom/twitter/model/core/entity/HighlightsInfo;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    sput-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->com_twitter_model_core_entity_HighlightsInfo_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    :cond_0
    sget-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->com_twitter_model_core_entity_HighlightsInfo_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    return-object v0
.end method

.method private static final getcom_twitter_model_core_entity_Professional_type_converter()Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/core/entity/j0;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->com_twitter_model_core_entity_Professional_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    if-nez v0, :cond_0

    const-class v0, Lcom/twitter/model/core/entity/j0;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    sput-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->com_twitter_model_core_entity_Professional_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    :cond_0
    sget-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->com_twitter_model_core_entity_Professional_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    return-object v0
.end method

.method private static final getcom_twitter_model_core_entity_TipJarSettings_type_converter()Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/core/entity/c1;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->com_twitter_model_core_entity_TipJarSettings_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    if-nez v0, :cond_0

    const-class v0, Lcom/twitter/model/core/entity/c1;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    sput-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->com_twitter_model_core_entity_TipJarSettings_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    :cond_0
    sget-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->com_twitter_model_core_entity_TipJarSettings_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    return-object v0
.end method

.method private static final getcom_twitter_model_core_entity_strato_UserLabelData_type_converter()Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/core/entity/strato/d;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->com_twitter_model_core_entity_strato_UserLabelData_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    if-nez v0, :cond_0

    const-class v0, Lcom/twitter/model/core/entity/strato/d;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    sput-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->com_twitter_model_core_entity_strato_UserLabelData_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    :cond_0
    sget-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->com_twitter_model_core_entity_strato_UserLabelData_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    return-object v0
.end method


# virtual methods
.method public parse(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;

    invoke-direct {v0}, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;-><init>()V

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
    invoke-virtual {p0, v0, v1, p1}, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->parseField(Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V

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
    invoke-virtual {p0, p1}, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->parse(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;

    move-result-object p1

    return-object p1
.end method

.method public parseField(Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "dm_muting"

    .line 2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    iput-object v1, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->r0:Ljava/lang/Boolean;

    goto/16 :goto_14

    :cond_1
    const-string v0, "business_account"

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    const-class p2, Lcom/twitter/model/core/entity/i;

    invoke-static {p2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/i;

    iput-object p2, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->G0:Lcom/twitter/model/core/entity/i;

    goto/16 :goto_14

    :cond_2
    const-string v0, "creator_subscriptions_count"

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->x()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iput-object v1, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->I0:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_4
    const-string v0, "exclusive_tweet_following"

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 9
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    iput-object v1, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->w0:Ljava/lang/Boolean;

    goto/16 :goto_14

    :cond_6
    const-string v0, "has_hidden_likes_on_profile"

    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 11
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    iput-object v1, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->J0:Ljava/lang/Boolean;

    goto/16 :goto_14

    :cond_8
    const-string v0, "has_hidden_subscriptions_on_profile"

    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 13
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    iput-object v1, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->K0:Ljava/lang/Boolean;

    goto/16 :goto_14

    :cond_a
    const-string v0, "verified_phone_status"

    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 15
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    iput-object v1, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->D0:Ljava/lang/Boolean;

    goto/16 :goto_14

    :cond_c
    const-string v0, "highlights_info"

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 17
    const-class p2, Lcom/twitter/model/core/entity/HighlightsInfo;

    invoke-static {p2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/HighlightsInfo;

    iput-object p2, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->H0:Lcom/twitter/model/core/entity/HighlightsInfo;

    goto/16 :goto_14

    :cond_d
    const-string v0, "is_blue_verified"

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "ext_is_blue_verified"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_12

    :cond_e
    const-string v0, "has_graduated_access"

    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 20
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    iput-object v1, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->F0:Ljava/lang/Boolean;

    goto/16 :goto_14

    :cond_10
    const-string v0, "is_profile_translatable"

    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 22
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_7
    iput-object v1, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->p0:Ljava/lang/Boolean;

    goto/16 :goto_14

    :cond_12
    const-string v0, "legacy"

    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 24
    sget-object p2, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->COM_TWITTER_API_MODEL_JSON_CORE_GRAPHQLJSONTWITTERUSER_JSONGRAPHQLLEGACYTWITTERUSER__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/JsonMapper;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$JsonGraphQlLegacyTwitterUser;

    iput-object p2, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->q0:Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$JsonGraphQlLegacyTwitterUser;

    goto/16 :goto_14

    :cond_13
    const-string v0, "parody_commentary_fan_label"

    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 26
    sget-object p2, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_USER_JSONPARODYCOMMENTARYFANLABELTYPETYPECONVERTER:Lcom/twitter/model/json/user/a;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/StringBasedTypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/i0;

    iput-object p2, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->N0:Lcom/twitter/model/core/entity/i0;

    goto/16 :goto_14

    :cond_14
    const-string v0, "private_super_following"

    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 28
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    iput-object v1, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->v0:Ljava/lang/Boolean;

    goto/16 :goto_14

    :cond_16
    const-string v0, "professional"

    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 30
    const-class p2, Lcom/twitter/model/core/entity/j0;

    invoke-static {p2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/j0;

    iput-object p2, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->C0:Lcom/twitter/model/core/entity/j0;

    goto/16 :goto_14

    :cond_17
    const-string v0, "profile_image_shape"

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "ext_profile_image_shape"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_11

    :cond_18
    const-string v0, "user_seed_tweet_count"

    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 33
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->x()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    iput-object v1, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->L0:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_1a
    const-string v0, "smart_blocked_by"

    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 35
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    iput-object v1, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->y0:Ljava/lang/Boolean;

    goto/16 :goto_14

    :cond_1c
    const-string v0, "smart_blocking"

    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 37
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_1d

    goto :goto_b

    :cond_1d
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_b
    iput-object v1, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->z0:Ljava/lang/Boolean;

    goto/16 :goto_14

    :cond_1e
    const-string v0, "smart_blocking_expiration"

    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 39
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_1f

    goto :goto_c

    :cond_1f
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->z()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    iput-object v1, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->A0:Ljava/lang/Long;

    goto/16 :goto_14

    :cond_20
    const-string v0, "super_follow_eligible"

    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 41
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_21

    goto :goto_d

    :cond_21
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_d
    iput-object v1, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->s0:Ljava/lang/Boolean;

    goto/16 :goto_14

    :cond_22
    const-string v0, "super_followed_by"

    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 43
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_23

    goto :goto_e

    :cond_23
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_e
    iput-object v1, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->t0:Ljava/lang/Boolean;

    goto/16 :goto_14

    :cond_24
    const-string v0, "super_following"

    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 45
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_25

    goto :goto_f

    :cond_25
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_f
    iput-object v1, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->u0:Ljava/lang/Boolean;

    goto/16 :goto_14

    :cond_26
    const-string v0, "tipjar"

    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 47
    const-class p2, Lcom/twitter/model/core/entity/c1;

    invoke-static {p2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/c1;

    iput-object p2, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->x0:Lcom/twitter/model/core/entity/c1;

    goto :goto_14

    :cond_27
    const-string v0, "reply_device_following_v2"

    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 49
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_28

    goto :goto_10

    :cond_28
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_10
    iput-object v1, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->B0:Ljava/lang/Boolean;

    goto :goto_14

    :cond_29
    const-string v0, "affiliates_highlighted_label"

    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 51
    const-class p2, Lcom/twitter/model/core/entity/strato/d;

    invoke-static {p2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/strato/d;

    iput-object p2, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->o0:Lcom/twitter/model/core/entity/strato/d;

    goto :goto_14

    .line 52
    :cond_2a
    sget-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->parentObjectMapper:Lcom/bluelinelabs/logansquare/JsonMapper;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bluelinelabs/logansquare/JsonMapper;->parseField(Ljava/lang/Object;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V

    goto :goto_14

    .line 53
    :cond_2b
    :goto_11
    sget-object p2, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_USER_JSONPROFILEIMAGESHAPETYPECONVERTER:Lcom/twitter/model/json/user/b;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/StringBasedTypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/o0;

    iput-object p2, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->M0:Lcom/twitter/model/core/entity/o0;

    goto :goto_14

    .line 54
    :cond_2c
    :goto_12
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_2d

    goto :goto_13

    :cond_2d
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_13
    iput-object v1, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->E0:Ljava/lang/Boolean;

    :goto_14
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
    check-cast p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->parseField(Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V

    return-void
.end method

.method public serialize(Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;Lcom/fasterxml/jackson/core/f;Z)V
    .locals 5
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
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->r0:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const-string v1, "dm_muting"

    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v1, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 5
    :cond_1
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->G0:Lcom/twitter/model/core/entity/i;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 6
    const-class v0, Lcom/twitter/model/core/entity/i;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    iget-object v2, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->G0:Lcom/twitter/model/core/entity/i;

    const-string v3, "business_account"

    invoke-interface {v0, v2, v3, v1, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 7
    :cond_2
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->I0:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const-string v2, "creator_subscriptions_count"

    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0, v2}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    .line 9
    :cond_3
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->w0:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    const-string v2, "exclusive_tweet_following"

    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 11
    :cond_4
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->J0:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    const-string v2, "has_hidden_likes_on_profile"

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 13
    :cond_5
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->K0:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    const-string v2, "has_hidden_subscriptions_on_profile"

    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 15
    :cond_6
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->D0:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    const-string v2, "verified_phone_status"

    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 17
    :cond_7
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->H0:Lcom/twitter/model/core/entity/HighlightsInfo;

    if-eqz v0, :cond_8

    .line 18
    const-class v0, Lcom/twitter/model/core/entity/HighlightsInfo;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    iget-object v2, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->H0:Lcom/twitter/model/core/entity/HighlightsInfo;

    const-string v3, "highlights_info"

    invoke-interface {v0, v2, v3, v1, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 19
    :cond_8
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->E0:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    const-string v2, "is_blue_verified"

    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 21
    :cond_9
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->F0:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    const-string v2, "has_graduated_access"

    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 23
    :cond_a
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->p0:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    const-string v2, "is_profile_translatable"

    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 25
    :cond_b
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->q0:Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$JsonGraphQlLegacyTwitterUser;

    if-eqz v0, :cond_c

    const-string v0, "legacy"

    .line 26
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/f;->l(Ljava/lang/String;)V

    .line 27
    sget-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->COM_TWITTER_API_MODEL_JSON_CORE_GRAPHQLJSONTWITTERUSER_JSONGRAPHQLLEGACYTWITTERUSER__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    iget-object v2, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->q0:Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$JsonGraphQlLegacyTwitterUser;

    invoke-virtual {v0, v2, p2, v1}, Lcom/bluelinelabs/logansquare/JsonMapper;->serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/f;Z)V

    .line 28
    :cond_c
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->N0:Lcom/twitter/model/core/entity/i0;

    if-eqz v0, :cond_d

    .line 29
    sget-object v2, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_USER_JSONPARODYCOMMENTARYFANLABELTYPETYPECONVERTER:Lcom/twitter/model/json/user/a;

    const-string v3, "parody_commentary_fan_label"

    invoke-virtual {v2, v0, v3, v1, p2}, Lcom/twitter/model/json/common/x;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 30
    :cond_d
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->v0:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    const-string v2, "private_super_following"

    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 32
    :cond_e
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->C0:Lcom/twitter/model/core/entity/j0;

    if-eqz v0, :cond_f

    .line 33
    const-class v0, Lcom/twitter/model/core/entity/j0;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    iget-object v2, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->C0:Lcom/twitter/model/core/entity/j0;

    const-string v3, "professional"

    invoke-interface {v0, v2, v3, v1, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 34
    :cond_f
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->M0:Lcom/twitter/model/core/entity/o0;

    if-eqz v0, :cond_10

    .line 35
    sget-object v2, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_USER_JSONPROFILEIMAGESHAPETYPECONVERTER:Lcom/twitter/model/json/user/b;

    const-string v3, "profile_image_shape"

    invoke-virtual {v2, v0, v3, v1, p2}, Lcom/twitter/model/json/common/x;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 36
    :cond_10
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->L0:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    const-string v2, "user_seed_tweet_count"

    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0, v2}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    .line 38
    :cond_11
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->y0:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    const-string v2, "smart_blocked_by"

    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 40
    :cond_12
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->z0:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    const-string v2, "smart_blocking"

    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 42
    :cond_13
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->A0:Ljava/lang/Long;

    if-eqz v0, :cond_14

    const-string v2, "smart_blocking_expiration"

    .line 43
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4, v2}, Lcom/fasterxml/jackson/core/f;->C(JLjava/lang/String;)V

    .line 44
    :cond_14
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->s0:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    const-string v2, "super_follow_eligible"

    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 46
    :cond_15
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->t0:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    const-string v2, "super_followed_by"

    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 48
    :cond_16
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->u0:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    const-string v2, "super_following"

    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 50
    :cond_17
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->x0:Lcom/twitter/model/core/entity/c1;

    if-eqz v0, :cond_18

    .line 51
    const-class v0, Lcom/twitter/model/core/entity/c1;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    iget-object v2, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->x0:Lcom/twitter/model/core/entity/c1;

    const-string v3, "tipjar"

    invoke-interface {v0, v2, v3, v1, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 52
    :cond_18
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->B0:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    const-string v2, "reply_device_following_v2"

    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 54
    :cond_19
    iget-object v0, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->o0:Lcom/twitter/model/core/entity/strato/d;

    if-eqz v0, :cond_1a

    .line 55
    const-class v0, Lcom/twitter/model/core/entity/strato/d;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    iget-object v2, p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;->o0:Lcom/twitter/model/core/entity/strato/d;

    const-string v3, "affiliates_highlighted_label"

    invoke-interface {v0, v2, v3, v1, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 56
    :cond_1a
    sget-object v0, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->parentObjectMapper:Lcom/bluelinelabs/logansquare/JsonMapper;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/bluelinelabs/logansquare/JsonMapper;->serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/f;Z)V

    if-eqz p3, :cond_1b

    .line 57
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->k()V

    :cond_1b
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
    check-cast p1, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser$$JsonObjectMapper;->serialize(Lcom/twitter/api/model/json/core/GraphqlJsonTwitterUser;Lcom/fasterxml/jackson/core/f;Z)V

    return-void
.end method
