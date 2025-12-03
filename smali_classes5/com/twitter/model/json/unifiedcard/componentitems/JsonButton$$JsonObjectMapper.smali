.class public final Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;
.super Lcom/bluelinelabs/logansquare/JsonMapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bluelinelabs/logansquare/JsonMapper<",
        "Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;",
        ">;"
    }
.end annotation


# static fields
.field protected static final COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTITEMS_JSONBUTTON_JSONBUTTONTYPECONVERTER:Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$a;

.field protected static final COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTITEMS_JSONBUTTON_JSONCTABUTTONACTIONCONVERTER:Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$b;

.field protected static final COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTITEMS_JSONBUTTON_JSONICONTYPECONVERTER:Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$c;

.field protected static final COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTITEMS_JSONBUTTON_JSONSTYLECONVERTER:Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$d;

.field private static final COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTS_JSONTEXTCONTENT__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/JsonMapper<",
            "Lcom/twitter/model/json/unifiedcard/components/JsonTextContent;",
            ">;"
        }
    .end annotation
.end field

.field protected static final COM_TWITTER_MODEL_JSON_UNIFIEDCARD_GRAPHQL_UNIFIEDCARDDESTINATIONTYPECONVERTER:Lcom/twitter/model/json/unifiedcard/graphql/b;


# instance fields
.field private final m1195259493ClassJsonMapper:Lcom/bluelinelabs/logansquare/JsonMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/JsonMapper<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$d;

    invoke-direct {v0}, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$d;-><init>()V

    sput-object v0, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTITEMS_JSONBUTTON_JSONSTYLECONVERTER:Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$d;

    new-instance v0, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$c;

    invoke-direct {v0}, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$c;-><init>()V

    sput-object v0, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTITEMS_JSONBUTTON_JSONICONTYPECONVERTER:Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$c;

    new-instance v0, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$a;

    invoke-direct {v0}, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$a;-><init>()V

    sput-object v0, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTITEMS_JSONBUTTON_JSONBUTTONTYPECONVERTER:Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$a;

    new-instance v0, Lcom/twitter/model/json/unifiedcard/graphql/b;

    invoke-direct {v0}, Lcom/twitter/model/json/unifiedcard/graphql/b;-><init>()V

    sput-object v0, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_GRAPHQL_UNIFIEDCARDDESTINATIONTYPECONVERTER:Lcom/twitter/model/json/unifiedcard/graphql/b;

    new-instance v0, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$b;

    invoke-direct {v0}, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$b;-><init>()V

    sput-object v0, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTITEMS_JSONBUTTON_JSONCTABUTTONACTIONCONVERTER:Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$b;

    const-class v0, Lcom/twitter/model/json/unifiedcard/components/JsonTextContent;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->mapperFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/JsonMapper;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTS_JSONTEXTCONTENT__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bluelinelabs/logansquare/JsonMapper;-><init>()V

    new-instance v0, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper$a;

    invoke-direct {v0}, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper$a;-><init>()V

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->mapperFor(Lcom/bluelinelabs/logansquare/ParameterizedType;)Lcom/bluelinelabs/logansquare/JsonMapper;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->m1195259493ClassJsonMapper:Lcom/bluelinelabs/logansquare/JsonMapper;

    return-void
.end method


# virtual methods
.method public parse(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;

    invoke-direct {v0}, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;-><init>()V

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
    invoke-virtual {p0, v0, v1, p1}, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->parseField(Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V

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
    invoke-virtual {p0, p1}, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->parse(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;

    move-result-object p1

    return-object p1
.end method

.method public parseField(Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "action"

    .line 2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p2, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTITEMS_JSONBUTTON_JSONCTABUTTONACTIONCONVERTER:Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$b;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/StringBasedTypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/unifiedcard/componentitems/b$a;

    iput-object p2, p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->d:Lcom/twitter/model/core/entity/unifiedcard/componentitems/b$a;

    goto/16 :goto_1

    :cond_0
    const-string v0, "destination"

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object p2, p0, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->m1195259493ClassJsonMapper:Lcom/bluelinelabs/logansquare/JsonMapper;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/JsonMapper;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->a:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1
    const-string v0, "destination_obj"

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    sget-object p2, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_GRAPHQL_UNIFIEDCARDDESTINATIONTYPECONVERTER:Lcom/twitter/model/json/unifiedcard/graphql/b;

    invoke-virtual {p2, p3}, Lcom/twitter/model/json/core/j;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    iput-object p2, p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->h:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    goto :goto_1

    :cond_2
    const-string v0, "icon_type"

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    sget-object p2, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTITEMS_JSONBUTTON_JSONICONTYPECONVERTER:Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$c;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/StringBasedTypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$d;

    iput-object p2, p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->b:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$d;

    goto :goto_1

    :cond_3
    const-string v0, "style"

    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    sget-object p2, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTITEMS_JSONBUTTON_JSONSTYLECONVERTER:Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$d;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/StringBasedTypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;

    iput-object p2, p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->f:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;

    goto :goto_1

    :cond_4
    const-string v0, "text"

    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    sget-object p2, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTS_JSONTEXTCONTENT__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/JsonMapper;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/json/unifiedcard/components/JsonTextContent;

    iput-object p2, p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->e:Lcom/twitter/model/json/unifiedcard/components/JsonTextContent;

    goto :goto_1

    :cond_5
    const-string v0, "type"

    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "button_type"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, "use_dominant_color"

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 16
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    iput-boolean p2, p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->g:Z

    goto :goto_1

    .line 17
    :cond_7
    :goto_0
    sget-object p2, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTITEMS_JSONBUTTON_JSONBUTTONTYPECONVERTER:Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$a;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/StringBasedTypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$b;

    iput-object p2, p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->c:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$b;

    :cond_8
    :goto_1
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
    check-cast p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->parseField(Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V

    return-void
.end method

.method public serialize(Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;Lcom/fasterxml/jackson/core/f;Z)V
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
    iget-object v0, p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->d:Lcom/twitter/model/core/entity/unifiedcard/componentitems/b$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 4
    sget-object v2, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTITEMS_JSONBUTTON_JSONCTABUTTONACTIONCONVERTER:Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$b;

    const-string v3, "action"

    invoke-virtual {v2, v0, v3, v1, p2}, Lcom/twitter/model/json/common/x;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 5
    :cond_1
    iget-object v0, p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "destination"

    .line 6
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/f;->l(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->m1195259493ClassJsonMapper:Lcom/bluelinelabs/logansquare/JsonMapper;

    .line 8
    iget-object v2, p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v2, p2, v1}, Lcom/bluelinelabs/logansquare/JsonMapper;->serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/f;Z)V

    .line 10
    :cond_2
    iget-object v0, p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->h:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    if-nez v0, :cond_8

    .line 11
    iget-object v0, p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->b:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$d;

    if-eqz v0, :cond_3

    .line 12
    sget-object v2, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTITEMS_JSONBUTTON_JSONICONTYPECONVERTER:Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$c;

    const-string v3, "icon_type"

    invoke-virtual {v2, v0, v3, v1, p2}, Lcom/twitter/model/json/common/x;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 13
    :cond_3
    iget-object v0, p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->f:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;

    if-eqz v0, :cond_4

    .line 14
    sget-object v2, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTITEMS_JSONBUTTON_JSONSTYLECONVERTER:Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$d;

    const-string v3, "style"

    invoke-virtual {v2, v0, v3, v1, p2}, Lcom/twitter/model/json/common/x;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 15
    :cond_4
    iget-object v0, p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->e:Lcom/twitter/model/json/unifiedcard/components/JsonTextContent;

    if-eqz v0, :cond_5

    const-string v0, "text"

    .line 16
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/f;->l(Ljava/lang/String;)V

    .line 17
    sget-object v0, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTS_JSONTEXTCONTENT__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    iget-object v2, p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->e:Lcom/twitter/model/json/unifiedcard/components/JsonTextContent;

    invoke-virtual {v0, v2, p2, v1}, Lcom/bluelinelabs/logansquare/JsonMapper;->serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/f;Z)V

    .line 18
    :cond_5
    iget-object v0, p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->c:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$b;

    if-eqz v0, :cond_6

    .line 19
    sget-object v2, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_COMPONENTITEMS_JSONBUTTON_JSONBUTTONTYPECONVERTER:Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$a;

    const-string v3, "type"

    invoke-virtual {v2, v0, v3, v1, p2}, Lcom/twitter/model/json/common/x;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    :cond_6
    const-string v0, "use_dominant_color"

    .line 20
    iget-boolean p1, p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;->g:Z

    invoke-virtual {p2, v0, p1}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    if-eqz p3, :cond_7

    .line 21
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->k()V

    :cond_7
    return-void

    .line 22
    :cond_8
    sget-object p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_UNIFIEDCARD_GRAPHQL_UNIFIEDCARDDESTINATIONTYPECONVERTER:Lcom/twitter/model/json/unifiedcard/graphql/b;

    const-string p3, "destination_obj"

    invoke-virtual {p1, v0, p3, v1, p2}, Lcom/twitter/model/json/common/v;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/f;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$$JsonObjectMapper;->serialize(Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;Lcom/fasterxml/jackson/core/f;Z)V

    return-void
.end method
