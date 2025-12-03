.class public final Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$$JsonObjectMapper;
.super Lcom/bluelinelabs/logansquare/JsonMapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bluelinelabs/logansquare/JsonMapper<",
        "Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard;",
        ">;"
    }
.end annotation


# static fields
.field protected static final COM_TWITTER_MODEL_JSON_UNIFIEDCARD_BASEJSONUNIFIEDCARD_JSONUNIFIEDCARDTYPECONVERTER:Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$a;

.field protected static final COM_TWITTER_MODEL_JSON_UNIFIEDCARD_JSONCARDFETCHSTATETYPECONVERTER:Lcom/twitter/model/json/unifiedcard/p;

.field private static com_twitter_model_core_entity_unifiedcard_DisplayOptions_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/core/entity/unifiedcard/b;",
            ">;"
        }
    .end annotation
.end field

.field private static com_twitter_model_core_entity_unifiedcard_data_ExperimentSignals_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/core/entity/unifiedcard/data/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/json/unifiedcard/p;

    invoke-direct {v0}, Lcom/twitter/model/json/unifiedcard/p;-><init>()V

    sput-object v0, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_JSONCARDFETCHSTATETYPECONVERTER:Lcom/twitter/model/json/unifiedcard/p;

    new-instance v0, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$a;

    invoke-direct {v0}, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$a;-><init>()V

    sput-object v0, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_BASEJSONUNIFIEDCARD_JSONUNIFIEDCARDTYPECONVERTER:Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bluelinelabs/logansquare/JsonMapper;-><init>()V

    return-void
.end method

.method private static final getcom_twitter_model_core_entity_unifiedcard_DisplayOptions_type_converter()Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/core/entity/unifiedcard/b;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$$JsonObjectMapper;->com_twitter_model_core_entity_unifiedcard_DisplayOptions_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    if-nez v0, :cond_0

    const-class v0, Lcom/twitter/model/core/entity/unifiedcard/b;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$$JsonObjectMapper;->com_twitter_model_core_entity_unifiedcard_DisplayOptions_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    :cond_0
    sget-object v0, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$$JsonObjectMapper;->com_twitter_model_core_entity_unifiedcard_DisplayOptions_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    return-object v0
.end method

.method private static final getcom_twitter_model_core_entity_unifiedcard_data_ExperimentSignals_type_converter()Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter<",
            "Lcom/twitter/model/core/entity/unifiedcard/data/c;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$$JsonObjectMapper;->com_twitter_model_core_entity_unifiedcard_data_ExperimentSignals_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    if-nez v0, :cond_0

    const-class v0, Lcom/twitter/model/core/entity/unifiedcard/data/c;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$$JsonObjectMapper;->com_twitter_model_core_entity_unifiedcard_data_ExperimentSignals_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    :cond_0
    sget-object v0, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$$JsonObjectMapper;->com_twitter_model_core_entity_unifiedcard_data_ExperimentSignals_type_converter:Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    return-object v0
.end method


# virtual methods
.method public parse(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$$JsonObjectMapper;->parse(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard;

    move-result-object p1

    return-object p1
.end method

.method public parseField(Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "card_fetch_state"

    .line 2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p2, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_JSONCARDFETCHSTATETYPECONVERTER:Lcom/twitter/model/json/unifiedcard/p;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/StringBasedTypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/json/unifiedcard/a;

    iput-object p2, p1, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard;->d:Lcom/twitter/model/json/unifiedcard/a;

    goto :goto_0

    :cond_0
    const-string v0, "display_options"

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    const-class p2, Lcom/twitter/model/core/entity/unifiedcard/b;

    invoke-static {p2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/unifiedcard/b;

    iput-object p2, p1, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard;->b:Lcom/twitter/model/core/entity/unifiedcard/b;

    goto :goto_0

    :cond_1
    const-string v0, "experiment_signals"

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    const-class p2, Lcom/twitter/model/core/entity/unifiedcard/data/c;

    invoke-static {p2}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/unifiedcard/data/c;

    iput-object p2, p1, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard;->c:Lcom/twitter/model/core/entity/unifiedcard/data/c;

    goto :goto_0

    :cond_2
    const-string v0, "type"

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "card_type"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 9
    :cond_3
    sget-object p2, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_BASEJSONUNIFIEDCARD_JSONUNIFIEDCARDTYPECONVERTER:Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$a;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/StringBasedTypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/unifiedcard/v;

    iput-object p2, p1, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard;->a:Lcom/twitter/model/core/entity/unifiedcard/v;

    :cond_4
    :goto_0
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
    check-cast p1, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$$JsonObjectMapper;->parseField(Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V

    return-void
.end method

.method public serialize(Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard;Lcom/fasterxml/jackson/core/f;Z)V
    .locals 4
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
    iget-object v0, p1, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard;->d:Lcom/twitter/model/json/unifiedcard/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 4
    sget-object v2, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_JSONCARDFETCHSTATETYPECONVERTER:Lcom/twitter/model/json/unifiedcard/p;

    const-string v3, "card_fetch_state"

    invoke-virtual {v2, v0, v3, v1, p2}, Lcom/twitter/model/json/common/x;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 5
    :cond_1
    iget-object v0, p1, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard;->b:Lcom/twitter/model/core/entity/unifiedcard/b;

    if-eqz v0, :cond_2

    .line 6
    const-class v0, Lcom/twitter/model/core/entity/unifiedcard/b;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    iget-object v2, p1, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard;->b:Lcom/twitter/model/core/entity/unifiedcard/b;

    const-string v3, "display_options"

    invoke-interface {v0, v2, v3, v1, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 7
    :cond_2
    iget-object v0, p1, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard;->c:Lcom/twitter/model/core/entity/unifiedcard/data/c;

    if-eqz v0, :cond_3

    .line 8
    const-class v0, Lcom/twitter/model/core/entity/unifiedcard/data/c;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->typeConverterFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;

    move-result-object v0

    iget-object v2, p1, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard;->c:Lcom/twitter/model/core/entity/unifiedcard/data/c;

    const-string v3, "experiment_signals"

    invoke-interface {v0, v2, v3, v1, p2}, Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 9
    :cond_3
    iget-object p1, p1, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard;->a:Lcom/twitter/model/core/entity/unifiedcard/v;

    if-eqz p1, :cond_4

    .line 10
    sget-object v0, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_BASEJSONUNIFIEDCARD_JSONUNIFIEDCARDTYPECONVERTER:Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$a;

    const-string v2, "type"

    invoke-virtual {v0, p1, v2, v1, p2}, Lcom/twitter/model/json/common/x;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    :cond_4
    if-eqz p3, :cond_5

    .line 11
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->k()V

    :cond_5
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
    check-cast p1, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard$$JsonObjectMapper;->serialize(Lcom/twitter/model/json/unifiedcard/BaseJsonUnifiedCard;Lcom/fasterxml/jackson/core/f;Z)V

    return-void
.end method
