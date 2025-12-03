.class public final Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/r;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey$$serializer;,
        Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 &2\u00020\u0001:\u0002\'&B#\u0012\u000c\u0008\u0001\u0010\u0011\u001a\u00060\u000bj\u0002`\u000c\u0012\u000c\u0008\u0001\u0010\u0012\u001a\u00060\u000ej\u0002`\u000f\u00a2\u0006\u0004\u0008 \u0010!B3\u0008\u0011\u0012\u0006\u0010\"\u001a\u00020\u000e\u0012\n\u0010\u0011\u001a\u00060\u000bj\u0002`\u000c\u0012\n\u0010\u0012\u001a\u00060\u000ej\u0002`\u000f\u0012\u0008\u0010$\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008 \u0010%J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\r\u001a\u00060\u000bj\u0002`\u000cH\u00c6\u0003J\r\u0010\u0010\u001a\u00060\u000ej\u0002`\u000fH\u00c6\u0003J%\u0010\u0013\u001a\u00020\u00002\u000c\u0008\u0003\u0010\u0011\u001a\u00060\u000bj\u0002`\u000c2\u000c\u0008\u0003\u0010\u0012\u001a\u00060\u000ej\u0002`\u000fH\u00c6\u0001J\t\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u000eH\u00d6\u0001J\u0013\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u001b\u0010\u0011\u001a\u00060\u000bj\u0002`\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\u0012\u001a\u00060\u000ej\u0002`\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006("
    }
    d2 = {
        "Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_thrift_api",
        "(Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "Lcom/x/thrift/onboarding/injections/thriftjava/SurveyId;",
        "component1",
        "",
        "Lcom/x/thrift/onboarding/injections/thriftjava/SurveyVersion;",
        "component2",
        "surveyId",
        "surveyVersion",
        "copy",
        "",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "J",
        "getSurveyId",
        "()J",
        "I",
        "getSurveyVersion",
        "()I",
        "<init>",
        "(JI)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(IJILkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "-libs-thrift-api"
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
.field public static final Companion:Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final surveyId:J

.field private final surveyVersion:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey$Companion;

    invoke-direct {v0}, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->Companion:Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJILkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p5, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyId:J

    iput p4, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyVersion:I

    return-void

    :cond_0
    sget-object p2, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey$$serializer;->INSTANCE:Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey$$serializer;

    invoke-virtual {p2}, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(JI)V
    .locals 0
    .param p1    # J
        .annotation runtime Lcom/squareup/moshi/q;
            name = "survey_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/squareup/moshi/q;
            name = "survey_version"
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyId:J

    .line 4
    iput p3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyVersion:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;JIILjava/lang/Object;)Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyId:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget p3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyVersion:I

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->copy(JI)Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_thrift_api(Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    iget-wide v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyId:J

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v0, 0x1

    iget p0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyVersion:I

    invoke-interface {p1, v0, p0, p2}, Lkotlinx/serialization/encoding/d;->B(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyId:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyVersion:I

    return v0
.end method

.method public final copy(JI)Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;
    .locals 1
    .param p1    # J
        .annotation runtime Lcom/squareup/moshi/q;
            name = "survey_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/squareup/moshi/q;
            name = "survey_version"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;

    invoke-direct {v0, p1, p2, p3}, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;-><init>(JI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;

    iget-wide v3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyId:J

    iget-wide v5, p1, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyVersion:I

    iget p1, p1, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyVersion:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getSurveyId()J
    .locals 2

    iget-wide v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyId:J

    return-wide v0
.end method

.method public final getSurveyVersion()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyVersion:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyVersion:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyId:J

    iget v2, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SurveyKey;->surveyVersion:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SurveyKey(surveyId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", surveyVersion="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
