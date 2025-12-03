.class public final Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;
.super Lcom/bluelinelabs/logansquare/JsonMapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bluelinelabs/logansquare/JsonMapper<",
        "Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;",
        ">;"
    }
.end annotation


# static fields
.field private static final COM_TWITTER_MODEL_JSON_ONBOARDING_JSONOCFCOMPONENTCOLLECTION__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/JsonMapper<",
            "Lcom/twitter/model/json/onboarding/JsonOcfComponentCollection;",
            ">;"
        }
    .end annotation
.end field

.field private static final COM_TWITTER_MODEL_JSON_ONBOARDING_JSONOCFRICHTEXT__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/JsonMapper<",
            "Lcom/twitter/model/json/onboarding/JsonOcfRichText;",
            ">;"
        }
    .end annotation
.end field

.field protected static final COM_TWITTER_MODEL_JSON_ONBOARDING_OCF_TOPICSELECTOR_TOPICSELECTORTYPECONVERTER:Lcom/twitter/model/json/onboarding/ocf/topicselector/b;

.field private static com_twitter_model_core_entity_onboarding_UiLink_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/core/entity/onboarding/a;",
            ">;"
        }
    .end annotation
.end field

.field private static com_twitter_model_onboarding_subtask_topicselector_SearchBox_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/onboarding/subtask/topicselector/a;",
            ">;"
        }
    .end annotation
.end field

.field private static com_twitter_model_onboarding_subtask_topicselector_TopicCategory_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/onboarding/subtask/topicselector/c;",
            ">;"
        }
    .end annotation
.end field

.field private static com_twitter_model_onboarding_subtask_topicselector_TopicSelectionBanner_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/onboarding/subtask/topicselector/e;",
            ">;"
        }
    .end annotation
.end field

.field private static com_twitter_model_onboarding_subtask_topicselector_TopicSelectionCart_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/onboarding/subtask/topicselector/f;",
            ">;"
        }
    .end annotation
.end field

.field private static com_twitter_model_onboarding_subtask_topicselector_Topic_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/onboarding/subtask/topicselector/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/b;

    invoke-direct {v0}, Lcom/twitter/model/json/onboarding/ocf/topicselector/b;-><init>()V

    sput-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_ONBOARDING_OCF_TOPICSELECTOR_TOPICSELECTORTYPECONVERTER:Lcom/twitter/model/json/onboarding/ocf/topicselector/b;

    const-class v0, Lcom/twitter/model/json/onboarding/JsonOcfComponentCollection;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->mapperFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/JsonMapper;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_ONBOARDING_JSONOCFCOMPONENTCOLLECTION__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    const-class v0, Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->mapperFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/JsonMapper;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_ONBOARDING_JSONOCFRICHTEXT__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bluelinelabs/logansquare/JsonMapper;-><init>()V

    return-void
.end method

.method private static final getcom_twitter_model_core_entity_onboarding_UiLink_type_converter()Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/core/entity/onboarding/a;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->com_twitter_model_core_entity_onboarding_UiLink_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    if-nez v0, :cond_0

    const-class v0, Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->com_twitter_model_core_entity_onboarding_UiLink_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    :cond_0
    sget-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->com_twitter_model_core_entity_onboarding_UiLink_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    return-object v0
.end method

.method private static final getcom_twitter_model_onboarding_subtask_topicselector_SearchBox_type_converter()Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/onboarding/subtask/topicselector/a;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->com_twitter_model_onboarding_subtask_topicselector_SearchBox_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    if-nez v0, :cond_0

    const-class v0, Lcom/twitter/model/onboarding/subtask/topicselector/a;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->com_twitter_model_onboarding_subtask_topicselector_SearchBox_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    :cond_0
    sget-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->com_twitter_model_onboarding_subtask_topicselector_SearchBox_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    return-object v0
.end method

.method private static final getcom_twitter_model_onboarding_subtask_topicselector_TopicCategory_type_converter()Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/onboarding/subtask/topicselector/c;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->com_twitter_model_onboarding_subtask_topicselector_TopicCategory_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    if-nez v0, :cond_0

    const-class v0, Lcom/twitter/model/onboarding/subtask/topicselector/c;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->com_twitter_model_onboarding_subtask_topicselector_TopicCategory_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    :cond_0
    sget-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->com_twitter_model_onboarding_subtask_topicselector_TopicCategory_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    return-object v0
.end method

.method private static final getcom_twitter_model_onboarding_subtask_topicselector_TopicSelectionBanner_type_converter()Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/onboarding/subtask/topicselector/e;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->com_twitter_model_onboarding_subtask_topicselector_TopicSelectionBanner_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    if-nez v0, :cond_0

    const-class v0, Lcom/twitter/model/onboarding/subtask/topicselector/e;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->com_twitter_model_onboarding_subtask_topicselector_TopicSelectionBanner_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    :cond_0
    sget-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->com_twitter_model_onboarding_subtask_topicselector_TopicSelectionBanner_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    return-object v0
.end method

.method private static final getcom_twitter_model_onboarding_subtask_topicselector_TopicSelectionCart_type_converter()Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/onboarding/subtask/topicselector/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->com_twitter_model_onboarding_subtask_topicselector_TopicSelectionCart_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    if-nez v0, :cond_0

    const-class v0, Lcom/twitter/model/onboarding/subtask/topicselector/f;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->com_twitter_model_onboarding_subtask_topicselector_TopicSelectionCart_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    :cond_0
    sget-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->com_twitter_model_onboarding_subtask_topicselector_TopicSelectionCart_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    return-object v0
.end method

.method private static final getcom_twitter_model_onboarding_subtask_topicselector_Topic_type_converter()Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/onboarding/subtask/topicselector/b;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->com_twitter_model_onboarding_subtask_topicselector_Topic_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    if-nez v0, :cond_0

    const-class v0, Lcom/twitter/model/onboarding/subtask/topicselector/b;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->com_twitter_model_onboarding_subtask_topicselector_Topic_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    :cond_0
    sget-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->com_twitter_model_onboarding_subtask_topicselector_Topic_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    return-object v0
.end method


# virtual methods
.method public parse(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;

    invoke-direct {v0}, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;-><init>()V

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
    invoke-virtual {p0, v0, v1, p1}, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->parseField(Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V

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
    invoke-virtual {p0, p1}, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->parse(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;

    move-result-object p1

    return-object p1
.end method

.method public parseField(Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "banner"

    .line 2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    const-class p2, Lcom/twitter/model/onboarding/subtask/topicselector/e;

    invoke-static {p2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/onboarding/subtask/topicselector/e;

    iput-object p2, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->i:Lcom/twitter/model/onboarding/subtask/topicselector/e;

    goto/16 :goto_4

    :cond_0
    const-string v0, "category_by_id_list"

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->START_OBJECT:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_3

    .line 6
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 7
    :goto_0
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    sget-object v2, Lcom/fasterxml/jackson/core/j;->END_OBJECT:Lcom/fasterxml/jackson/core/j;

    if-eq v0, v2, :cond_2

    .line 8
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->n()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    .line 10
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object v2

    sget-object v3, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne v2, v3, :cond_1

    .line 11
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_1
    const-class v2, Lcom/twitter/model/onboarding/subtask/topicselector/c;

    invoke-static {v2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v2

    invoke-interface {v2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/onboarding/subtask/topicselector/c;

    invoke-virtual {p2, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_2
    iput-object p2, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->e:Ljava/util/HashMap;

    goto/16 :goto_4

    .line 14
    :cond_3
    iput-object v1, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->e:Ljava/util/HashMap;

    goto/16 :goto_4

    :cond_4
    const-string v0, "component_collection"

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    sget-object p2, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_ONBOARDING_JSONOCFCOMPONENTCOLLECTION__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/JsonMapper;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/json/onboarding/JsonOcfComponentCollection;

    iput-object p2, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->o:Lcom/twitter/model/json/onboarding/JsonOcfComponentCollection;

    goto/16 :goto_4

    :cond_5
    const-string v0, "default_category_ids"

    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 18
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->START_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_8

    .line 19
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    :cond_6
    :goto_1
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    sget-object v2, Lcom/fasterxml/jackson/core/j;->END_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-eq v0, v2, :cond_7

    .line 21
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/h;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 23
    :cond_7
    iput-object p2, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->g:Ljava/util/ArrayList;

    goto/16 :goto_4

    .line 24
    :cond_8
    iput-object v1, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->g:Ljava/util/ArrayList;

    goto/16 :goto_4

    :cond_9
    const-string v0, "deselect_label"

    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 26
    sget-object p2, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_ONBOARDING_JSONOCFRICHTEXT__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/JsonMapper;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    iput-object p2, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->k:Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    goto/16 :goto_4

    :cond_a
    const-string v0, "next_link"

    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-class v2, Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz v0, :cond_b

    .line 28
    invoke-static {v2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/onboarding/a;

    iput-object p2, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->l:Lcom/twitter/model/core/entity/onboarding/a;

    goto/16 :goto_4

    :cond_b
    const-string v0, "primary_text"

    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 30
    sget-object p2, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_ONBOARDING_JSONOCFRICHTEXT__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/JsonMapper;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    iput-object p2, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->a:Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    goto/16 :goto_4

    :cond_c
    const-string v0, "search_details"

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 32
    const-class p2, Lcom/twitter/model/onboarding/subtask/topicselector/a;

    invoke-static {p2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/onboarding/subtask/topicselector/a;

    iput-object p2, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->c:Lcom/twitter/model/onboarding/subtask/topicselector/a;

    goto/16 :goto_4

    :cond_d
    const-string v0, "secondary_text"

    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 34
    sget-object p2, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_ONBOARDING_JSONOCFRICHTEXT__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/JsonMapper;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    iput-object p2, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->b:Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    goto/16 :goto_4

    :cond_e
    const-string v0, "select_label"

    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 36
    sget-object p2, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_ONBOARDING_JSONOCFRICHTEXT__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/JsonMapper;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    iput-object p2, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->j:Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    goto/16 :goto_4

    :cond_f
    const-string v0, "selected_topics_cart"

    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 38
    const-class p2, Lcom/twitter/model/onboarding/subtask/topicselector/f;

    invoke-static {p2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/onboarding/subtask/topicselector/f;

    iput-object p2, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->h:Lcom/twitter/model/onboarding/subtask/topicselector/f;

    goto/16 :goto_4

    :cond_10
    const-string v0, "skip_link"

    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 40
    invoke-static {v2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/onboarding/a;

    iput-object p2, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->m:Lcom/twitter/model/core/entity/onboarding/a;

    goto/16 :goto_4

    :cond_11
    const-string v0, "style"

    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 42
    sget-object p2, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_ONBOARDING_OCF_TOPICSELECTOR_TOPICSELECTORTYPECONVERTER:Lcom/twitter/model/json/onboarding/ocf/topicselector/b;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/StringBasedTypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->n:I

    goto/16 :goto_4

    :cond_12
    const-string v0, "top_category_ids"

    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 44
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->START_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_15

    .line 45
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    :cond_13
    :goto_2
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    sget-object v2, Lcom/fasterxml/jackson/core/j;->END_ARRAY:Lcom/fasterxml/jackson/core/j;

    if-eq v0, v2, :cond_14

    .line 47
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/h;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 48
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 49
    :cond_14
    iput-object p2, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->d:Ljava/util/ArrayList;

    goto :goto_4

    .line 50
    :cond_15
    iput-object v1, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->d:Ljava/util/ArrayList;

    goto :goto_4

    :cond_16
    const-string v0, "topic_by_id_list"

    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1a

    .line 52
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object p2

    sget-object v0, Lcom/fasterxml/jackson/core/j;->START_OBJECT:Lcom/fasterxml/jackson/core/j;

    if-ne p2, v0, :cond_19

    .line 53
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 54
    :goto_3
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    sget-object v2, Lcom/fasterxml/jackson/core/j;->END_OBJECT:Lcom/fasterxml/jackson/core/j;

    if-eq v0, v2, :cond_18

    .line 55
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->n()Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    .line 57
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object v2

    sget-object v3, Lcom/fasterxml/jackson/core/j;->VALUE_NULL:Lcom/fasterxml/jackson/core/j;

    if-ne v2, v3, :cond_17

    .line 58
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 59
    :cond_17
    const-class v2, Lcom/twitter/model/onboarding/subtask/topicselector/b;

    invoke-static {v2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v2

    invoke-interface {v2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/onboarding/subtask/topicselector/b;

    invoke-virtual {p2, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 60
    :cond_18
    iput-object p2, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->f:Ljava/util/HashMap;

    goto :goto_4

    .line 61
    :cond_19
    iput-object v1, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->f:Ljava/util/HashMap;

    :cond_1a
    :goto_4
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
    check-cast p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->parseField(Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V

    return-void
.end method

.method public serialize(Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;Lcom/fasterxml/jackson/core/f;Z)V
    .locals 7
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
    iget-object v0, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->i:Lcom/twitter/model/onboarding/subtask/topicselector/e;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 4
    const-class v0, Lcom/twitter/model/onboarding/subtask/topicselector/e;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    iget-object v2, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->i:Lcom/twitter/model/onboarding/subtask/topicselector/e;

    const-string v3, "banner"

    invoke-interface {v0, v2, v3, v1, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 5
    :cond_1
    iget-object v0, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->e:Ljava/util/HashMap;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const-string v4, "category_by_id_list"

    .line 6
    invoke-static {p2, v4, v0}, Landroidx/media3/exoplayer/analytics/r;->g(Lcom/fasterxml/jackson/core/f;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Iterator;

    move-result-object v0

    .line 7
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 9
    invoke-static {v5, p2, v4}, Landroidx/media3/exoplayer/analytics/q;->i(Ljava/lang/String;Lcom/fasterxml/jackson/core/f;Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 10
    const-class v5, Lcom/twitter/model/onboarding/subtask/topicselector/c;

    invoke-static {v5}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/onboarding/subtask/topicselector/c;

    invoke-interface {v5, v4, v3, v2, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->k()V

    .line 12
    :cond_4
    iget-object v0, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->o:Lcom/twitter/model/json/onboarding/JsonOcfComponentCollection;

    if-eqz v0, :cond_5

    const-string v0, "component_collection"

    .line 13
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/f;->l(Ljava/lang/String;)V

    .line 14
    sget-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_ONBOARDING_JSONOCFCOMPONENTCOLLECTION__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    iget-object v4, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->o:Lcom/twitter/model/json/onboarding/JsonOcfComponentCollection;

    invoke-virtual {v0, v4, p2, v1}, Lcom/bluelinelabs/logansquare/JsonMapper;->serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/f;Z)V

    .line 15
    :cond_5
    iget-object v0, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    const-string v4, "default_category_ids"

    .line 16
    invoke-static {p2, v4, v0}, Landroidx/compose/animation/core/h2;->f(Lcom/fasterxml/jackson/core/f;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/Iterator;

    move-result-object v0

    .line 17
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    .line 18
    invoke-virtual {p2, v4}, Lcom/fasterxml/jackson/core/f;->f0(Ljava/lang/String;)V

    goto :goto_1

    .line 19
    :cond_7
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->j()V

    .line 20
    :cond_8
    iget-object v0, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->k:Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    if-eqz v0, :cond_9

    const-string v0, "deselect_label"

    .line 21
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/f;->l(Ljava/lang/String;)V

    .line 22
    sget-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_ONBOARDING_JSONOCFRICHTEXT__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    iget-object v4, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->k:Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    invoke-virtual {v0, v4, p2, v1}, Lcom/bluelinelabs/logansquare/JsonMapper;->serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/f;Z)V

    .line 23
    :cond_9
    iget-object v0, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->l:Lcom/twitter/model/core/entity/onboarding/a;

    const-class v4, Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz v0, :cond_a

    .line 24
    invoke-static {v4}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    iget-object v5, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->l:Lcom/twitter/model/core/entity/onboarding/a;

    const-string v6, "next_link"

    invoke-interface {v0, v5, v6, v1, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 25
    :cond_a
    iget-object v0, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->a:Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    if-eqz v0, :cond_b

    const-string v0, "primary_text"

    .line 26
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/f;->l(Ljava/lang/String;)V

    .line 27
    sget-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_ONBOARDING_JSONOCFRICHTEXT__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    iget-object v5, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->a:Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    invoke-virtual {v0, v5, p2, v1}, Lcom/bluelinelabs/logansquare/JsonMapper;->serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/f;Z)V

    .line 28
    :cond_b
    iget-object v0, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->c:Lcom/twitter/model/onboarding/subtask/topicselector/a;

    if-eqz v0, :cond_c

    .line 29
    const-class v0, Lcom/twitter/model/onboarding/subtask/topicselector/a;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    iget-object v5, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->c:Lcom/twitter/model/onboarding/subtask/topicselector/a;

    const-string v6, "search_details"

    invoke-interface {v0, v5, v6, v1, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 30
    :cond_c
    iget-object v0, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->b:Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    if-eqz v0, :cond_d

    const-string v0, "secondary_text"

    .line 31
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/f;->l(Ljava/lang/String;)V

    .line 32
    sget-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_ONBOARDING_JSONOCFRICHTEXT__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    iget-object v5, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->b:Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    invoke-virtual {v0, v5, p2, v1}, Lcom/bluelinelabs/logansquare/JsonMapper;->serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/f;Z)V

    .line 33
    :cond_d
    iget-object v0, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->j:Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    if-eqz v0, :cond_e

    const-string v0, "select_label"

    .line 34
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/f;->l(Ljava/lang/String;)V

    .line 35
    sget-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_ONBOARDING_JSONOCFRICHTEXT__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    iget-object v5, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->j:Lcom/twitter/model/json/onboarding/JsonOcfRichText;

    invoke-virtual {v0, v5, p2, v1}, Lcom/bluelinelabs/logansquare/JsonMapper;->serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/f;Z)V

    .line 36
    :cond_e
    iget-object v0, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->h:Lcom/twitter/model/onboarding/subtask/topicselector/f;

    if-eqz v0, :cond_f

    .line 37
    const-class v0, Lcom/twitter/model/onboarding/subtask/topicselector/f;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    iget-object v5, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->h:Lcom/twitter/model/onboarding/subtask/topicselector/f;

    const-string v6, "selected_topics_cart"

    invoke-interface {v0, v5, v6, v1, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 38
    :cond_f
    iget-object v0, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->m:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz v0, :cond_10

    .line 39
    invoke-static {v4}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    iget-object v4, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->m:Lcom/twitter/model/core/entity/onboarding/a;

    const-string v5, "skip_link"

    invoke-interface {v0, v4, v5, v1, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 40
    :cond_10
    sget-object v0, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_ONBOARDING_OCF_TOPICSELECTOR_TOPICSELECTORTYPECONVERTER:Lcom/twitter/model/json/onboarding/ocf/topicselector/b;

    iget v4, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->n:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "style"

    invoke-virtual {v0, v4, v5, v1, p2}, Lcom/twitter/model/json/common/x;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 41
    iget-object v0, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_13

    const-string v1, "top_category_ids"

    .line 42
    invoke-static {p2, v1, v0}, Landroidx/compose/animation/core/h2;->f(Lcom/fasterxml/jackson/core/f;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/Iterator;

    move-result-object v0

    .line 43
    :cond_11
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_11

    .line 44
    invoke-virtual {p2, v1}, Lcom/fasterxml/jackson/core/f;->f0(Ljava/lang/String;)V

    goto :goto_2

    .line 45
    :cond_12
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->j()V

    .line 46
    :cond_13
    iget-object p1, p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;->f:Ljava/util/HashMap;

    if-eqz p1, :cond_16

    const-string v0, "topic_by_id_list"

    .line 47
    invoke-static {p2, v0, p1}, Landroidx/media3/exoplayer/analytics/r;->g(Lcom/fasterxml/jackson/core/f;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Iterator;

    move-result-object p1

    .line 48
    :cond_14
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 50
    invoke-static {v1, p2, v0}, Landroidx/media3/exoplayer/analytics/q;->i(Ljava/lang/String;Lcom/fasterxml/jackson/core/f;Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 51
    const-class v1, Lcom/twitter/model/onboarding/subtask/topicselector/b;

    invoke-static {v1}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/onboarding/subtask/topicselector/b;

    invoke-interface {v1, v0, v3, v2, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    goto :goto_3

    .line 52
    :cond_15
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->k()V

    :cond_16
    if-eqz p3, :cond_17

    .line 53
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->k()V

    :cond_17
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
    check-cast p1, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask$$JsonObjectMapper;->serialize(Lcom/twitter/model/json/onboarding/ocf/topicselector/JsonTopicsSelectorSubtask;Lcom/fasterxml/jackson/core/f;Z)V

    return-void
.end method
