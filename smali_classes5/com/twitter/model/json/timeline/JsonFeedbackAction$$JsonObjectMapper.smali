.class public final Lcom/twitter/model/json/timeline/JsonFeedbackAction$$JsonObjectMapper;
.super Lcom/bluelinelabs/logansquare/JsonMapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bluelinelabs/logansquare/JsonMapper<",
        "Lcom/twitter/model/json/timeline/JsonFeedbackAction;",
        ">;"
    }
.end annotation


# static fields
.field protected static final COM_TWITTER_MODEL_JSON_CORE_JSONURTICONTYPECONVERTER:Lcom/twitter/model/json/core/n;

.field protected static final COM_TWITTER_MODEL_JSON_TIMELINE_JSONFEEDBACKCONFIRMATIONDISPLAYTYPECONVERTER:Lcom/twitter/model/json/timeline/a;

.field private static final COM_TWITTER_MODEL_JSON_TIMELINE_URT_JSONCLIENTEVENTINFO__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bluelinelabs/logansquare/JsonMapper<",
            "Lcom/twitter/model/json/timeline/urt/JsonClientEventInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected static final COM_TWITTER_MODEL_JSON_TIMELINE_URT_TIMELINERICHFEEDBACKBEHAVIORUNIONCONVERTER:Lcom/twitter/model/json/timeline/urt/v1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/json/core/n;

    invoke-direct {v0}, Lcom/twitter/model/json/core/n;-><init>()V

    sput-object v0, Lcom/twitter/model/json/timeline/JsonFeedbackAction$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_CORE_JSONURTICONTYPECONVERTER:Lcom/twitter/model/json/core/n;

    new-instance v0, Lcom/twitter/model/json/timeline/urt/v1;

    invoke-direct {v0}, Lcom/twitter/model/json/timeline/urt/v1;-><init>()V

    sput-object v0, Lcom/twitter/model/json/timeline/JsonFeedbackAction$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_TIMELINE_URT_TIMELINERICHFEEDBACKBEHAVIORUNIONCONVERTER:Lcom/twitter/model/json/timeline/urt/v1;

    new-instance v0, Lcom/twitter/model/json/timeline/a;

    invoke-direct {v0}, Lcom/twitter/model/json/timeline/a;-><init>()V

    sput-object v0, Lcom/twitter/model/json/timeline/JsonFeedbackAction$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_TIMELINE_JSONFEEDBACKCONFIRMATIONDISPLAYTYPECONVERTER:Lcom/twitter/model/json/timeline/a;

    const-class v0, Lcom/twitter/model/json/timeline/urt/JsonClientEventInfo;

    invoke-static {v0}, Lcom/bluelinelabs/logansquare/LoganSquare;->mapperFor(Ljava/lang/Class;)Lcom/bluelinelabs/logansquare/JsonMapper;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/json/timeline/JsonFeedbackAction$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_TIMELINE_URT_JSONCLIENTEVENTINFO__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bluelinelabs/logansquare/JsonMapper;-><init>()V

    return-void
.end method


# virtual methods
.method public parse(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/model/json/timeline/JsonFeedbackAction;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/twitter/model/json/timeline/JsonFeedbackAction;

    invoke-direct {v0}, Lcom/twitter/model/json/timeline/JsonFeedbackAction;-><init>()V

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
    invoke-virtual {p0, v0, v1, p1}, Lcom/twitter/model/json/timeline/JsonFeedbackAction$$JsonObjectMapper;->parseField(Lcom/twitter/model/json/timeline/JsonFeedbackAction;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V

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
    invoke-virtual {p0, p1}, Lcom/twitter/model/json/timeline/JsonFeedbackAction$$JsonObjectMapper;->parse(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/model/json/timeline/JsonFeedbackAction;

    move-result-object p1

    return-object p1
.end method

.method public parseField(Lcom/twitter/model/json/timeline/JsonFeedbackAction;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "childKeys"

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
    iput-object p2, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->g:Ljava/util/ArrayList;

    goto/16 :goto_1

    .line 9
    :cond_2
    iput-object v1, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->g:Ljava/util/ArrayList;

    goto/16 :goto_1

    :cond_3
    const-string v0, "clientEventInfo"

    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    sget-object p2, Lcom/twitter/model/json/timeline/JsonFeedbackAction$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_TIMELINE_URT_JSONCLIENTEVENTINFO__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/JsonMapper;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/json/timeline/urt/JsonClientEventInfo;

    iput-object p2, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->i:Lcom/twitter/model/json/timeline/urt/JsonClientEventInfo;

    goto/16 :goto_1

    :cond_4
    const-string v0, "confirmation"

    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/h;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->c:Ljava/lang/String;

    goto/16 :goto_1

    :cond_5
    const-string v0, "confirmationDisplayType"

    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    sget-object p2, Lcom/twitter/model/json/timeline/JsonFeedbackAction$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_TIMELINE_JSONFEEDBACKCONFIRMATIONDISPLAYTYPECONVERTER:Lcom/twitter/model/json/timeline/a;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/StringBasedTypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->h:I

    goto/16 :goto_1

    :cond_6
    const-string v0, "encodedFeedbackRequest"

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 17
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/h;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->d:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const-string v0, "feedbackType"

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 19
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/h;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->a:Ljava/lang/String;

    goto :goto_1

    :cond_8
    const-string v0, "feedbackUrl"

    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 21
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/h;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->e:Ljava/lang/String;

    goto :goto_1

    :cond_9
    const-string v0, "hasUndoAction"

    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 23
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    iput-boolean p2, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->f:Z

    goto :goto_1

    :cond_a
    const-string v0, "icon"

    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 25
    sget-object p2, Lcom/twitter/model/json/timeline/JsonFeedbackAction$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_CORE_JSONURTICONTYPECONVERTER:Lcom/twitter/model/json/core/n;

    invoke-virtual {p2, p3}, Lcom/bluelinelabs/logansquare/typeconverters/StringBasedTypeConverter;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/timeline/urt/x5;

    iput-object p2, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->j:Lcom/twitter/model/timeline/urt/x5;

    goto :goto_1

    :cond_b
    const-string v0, "prompt"

    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 27
    invoke-virtual {p3, v1}, Lcom/fasterxml/jackson/core/h;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->b:Ljava/lang/String;

    goto :goto_1

    :cond_c
    const-string v0, "richBehavior"

    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 29
    sget-object p2, Lcom/twitter/model/json/timeline/JsonFeedbackAction$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_TIMELINE_URT_TIMELINERICHFEEDBACKBEHAVIORUNIONCONVERTER:Lcom/twitter/model/json/timeline/urt/v1;

    invoke-virtual {p2, p3}, Lcom/twitter/model/json/core/j;->parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/timeline/urt/a4;

    iput-object p2, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->k:Lcom/twitter/model/timeline/urt/a4;

    :cond_d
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
    check-cast p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/model/json/timeline/JsonFeedbackAction$$JsonObjectMapper;->parseField(Lcom/twitter/model/json/timeline/JsonFeedbackAction;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V

    return-void
.end method

.method public serialize(Lcom/twitter/model/json/timeline/JsonFeedbackAction;Lcom/fasterxml/jackson/core/f;Z)V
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
    iget-object v0, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    const-string v1, "childKeys"

    .line 4
    invoke-static {p2, v1, v0}, Landroidx/compose/animation/core/h2;->f(Lcom/fasterxml/jackson/core/f;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/Iterator;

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
    iget-object v0, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->i:Lcom/twitter/model/json/timeline/urt/JsonClientEventInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const-string v0, "clientEventInfo"

    .line 9
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/f;->l(Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/twitter/model/json/timeline/JsonFeedbackAction$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_TIMELINE_URT_JSONCLIENTEVENTINFO__JSONOBJECTMAPPER:Lcom/bluelinelabs/logansquare/JsonMapper;

    iget-object v2, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->i:Lcom/twitter/model/json/timeline/urt/JsonClientEventInfo;

    invoke-virtual {v0, v2, p2, v1}, Lcom/bluelinelabs/logansquare/JsonMapper;->serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/f;Z)V

    .line 11
    :cond_4
    iget-object v0, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->c:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v2, "confirmation"

    .line 12
    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_5
    sget-object v0, Lcom/twitter/model/json/timeline/JsonFeedbackAction$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_TIMELINE_JSONFEEDBACKCONFIRMATIONDISPLAYTYPECONVERTER:Lcom/twitter/model/json/timeline/a;

    iget v2, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "confirmationDisplayType"

    invoke-virtual {v0, v2, v3, v1, p2}, Lcom/twitter/model/json/common/x;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 14
    iget-object v0, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->d:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v2, "encodedFeedbackRequest"

    .line 15
    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_6
    iget-object v0, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->a:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v2, "feedbackType"

    .line 17
    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_7
    iget-object v0, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->e:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v2, "feedbackUrl"

    .line 19
    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "hasUndoAction"

    .line 20
    iget-boolean v2, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->f:Z

    invoke-virtual {p2, v0, v2}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    .line 21
    iget-object v0, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->j:Lcom/twitter/model/timeline/urt/x5;

    if-eqz v0, :cond_9

    .line 22
    sget-object v2, Lcom/twitter/model/json/timeline/JsonFeedbackAction$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_CORE_JSONURTICONTYPECONVERTER:Lcom/twitter/model/json/core/n;

    const-string v3, "icon"

    invoke-virtual {v2, v0, v3, v1, p2}, Lcom/bluelinelabs/logansquare/typeconverters/StringBasedTypeConverter;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

    .line 23
    :cond_9
    iget-object v0, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->b:Ljava/lang/String;

    if-eqz v0, :cond_a

    const-string v2, "prompt"

    .line 24
    invoke-virtual {p2, v2, v0}, Lcom/fasterxml/jackson/core/f;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_a
    iget-object p1, p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;->k:Lcom/twitter/model/timeline/urt/a4;

    if-nez p1, :cond_c

    if-eqz p3, :cond_b

    .line 26
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->k()V

    :cond_b
    return-void

    .line 27
    :cond_c
    sget-object p3, Lcom/twitter/model/json/timeline/JsonFeedbackAction$$JsonObjectMapper;->COM_TWITTER_MODEL_JSON_TIMELINE_URT_TIMELINERICHFEEDBACKBEHAVIORUNIONCONVERTER:Lcom/twitter/model/json/timeline/urt/v1;

    const-string v0, "richBehavior"

    invoke-virtual {p3, p1, v0, v1, p2}, Lcom/twitter/model/json/common/v;->serialize(Ljava/lang/Object;Ljava/lang/String;ZLcom/fasterxml/jackson/core/f;)V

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
    check-cast p1, Lcom/twitter/model/json/timeline/JsonFeedbackAction;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/model/json/timeline/JsonFeedbackAction$$JsonObjectMapper;->serialize(Lcom/twitter/model/json/timeline/JsonFeedbackAction;Lcom/fasterxml/jackson/core/f;Z)V

    return-void
.end method
