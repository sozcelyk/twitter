.class public final Lcom/twitter/money_service/xpayments/orchestrator/service/Account;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/money_service/xpayments/orchestrator/service/Account$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0018\u0000 82\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u00018Bk\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u00086\u00107J\u0008\u0010\u0003\u001a\u00020\u0002H\u0017J\u0013\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0096\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016Jj\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001bR\u001a\u0010\u000c\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010!\u001a\u0004\u0008\"\u0010#R\u001a\u0010\u0010\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010$\u001a\u0004\u0008%\u0010&R\u001a\u0010\u0012\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\'\u001a\u0004\u0008(\u0010)R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010*\u001a\u0004\u0008+\u0010,R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010-\u001a\u0004\u0008.\u0010/R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u00100\u001a\u0004\u00081\u00102R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u00103\u001a\u0004\u00084\u00105\u00a8\u00069"
    }
    d2 = {
        "Lcom/twitter/money_service/xpayments/orchestrator/service/Account;",
        "Lcom/squareup/wire/Message;",
        "",
        "newBuilder",
        "",
        "other",
        "",
        "equals",
        "",
        "hashCode",
        "",
        "toString",
        "id",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;",
        "balance",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;",
        "type",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;",
        "identifier",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;",
        "interest_bearing_details",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;",
        "non_interest_bearing",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;",
        "us_routing",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;",
        "no_routing",
        "Lokio/h;",
        "unknownFields",
        "copy",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;",
        "getBalance",
        "()Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;",
        "getType",
        "()Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;",
        "getIdentifier",
        "()Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;",
        "getInterest_bearing_details",
        "()Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;",
        "getNon_interest_bearing",
        "()Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;",
        "getUs_routing",
        "()Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;",
        "Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;",
        "getNo_routing",
        "()Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;",
        "<init>",
        "(Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;Lokio/h;)V",
        "Companion",
        "-features-payments-grpc"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/twitter/money_service/xpayments/orchestrator/service/Account;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final Companion:Lcom/twitter/money_service/xpayments/orchestrator/service/Account$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private final balance:Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.twitter.money_service.xpayments.orchestrator.service.Balance#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1
        tag = 0x2
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x0
        tag = 0x1
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final identifier:Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.twitter.money_service.xpayments.orchestrator.service.AccountIdentifier#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x3
        tag = 0x4
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final interest_bearing_details:Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.twitter.money_service.xpayments.orchestrator.service.InterestBearingDetails#ADAPTER"
        jsonName = "interestBearingDetails"
        oneofName = "interest"
        schemaIndex = 0x4
        tag = 0x5
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final no_routing:Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.twitter.money_service.xpayments.orchestrator.service.NoRouting#ADAPTER"
        jsonName = "noRouting"
        oneofName = "routing"
        schemaIndex = 0x7
        tag = 0x8
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final non_interest_bearing:Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.twitter.money_service.xpayments.orchestrator.service.NonInterestBearing#ADAPTER"
        jsonName = "nonInterestBearing"
        oneofName = "interest"
        schemaIndex = 0x5
        tag = 0x6
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final type:Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.twitter.money_service.xpayments.orchestrator.service.AccountType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2
        tag = 0x3
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final us_routing:Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.twitter.money_service.xpayments.orchestrator.service.USRouting#ADAPTER"
        jsonName = "usRouting"
        oneofName = "routing"
        schemaIndex = 0x6
        tag = 0x7
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Account$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->Companion:Lcom/twitter/money_service/xpayments/orchestrator/service/Account$Companion;

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v1, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lcom/twitter/money_service/xpayments/orchestrator/service/Account$Companion$ADAPTER$1;

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/money_service/xpayments/orchestrator/service/Account$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/KClass;Lcom/squareup/wire/Syntax;)V

    sput-object v3, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;-><init>(Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;Lokio/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;Lokio/h;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lokio/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identifier"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/h;)V

    .line 7
    iput-object p1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->id:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->balance:Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;

    .line 9
    iput-object p3, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->type:Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;

    .line 10
    iput-object p4, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->identifier:Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;

    .line 11
    iput-object p5, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->interest_bearing_details:Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;

    .line 12
    iput-object p6, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->non_interest_bearing:Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;

    .line 13
    iput-object p7, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->us_routing:Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;

    .line 14
    iput-object p8, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->no_routing:Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;

    .line 15
    invoke-static {p5, p6}, Lcom/squareup/wire/internal/Internal;->countNonNull(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-gt p1, p3, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-eqz p1, :cond_3

    .line 16
    invoke-static {p7, p8}, Lcom/squareup/wire/internal/Internal;->countNonNull(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gt p1, p3, :cond_1

    move p2, p3

    :cond_1
    if-eqz p2, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "At most one of us_routing, no_routing may be non-null"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "At most one of interest_bearing_details, non_interest_bearing may be non-null"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;Lokio/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    .line 2
    sget-object v4, Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;->ACCOUNT_TYPE_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 3
    sget-object v5, Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;->ACCOUNT_IDENTIFIER_UNSPECIFIED:Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v3

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v3

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v3

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v3, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    .line 4
    sget-object v0, Lokio/h;->d:Lokio/h;

    goto :goto_8

    :cond_8
    move-object/from16 v0, p9

    :goto_8
    move-object p1, p0

    move-object p2, v1

    move-object p3, v2

    move-object p4, v4

    move-object p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v3

    move-object/from16 p10, v0

    .line 5
    invoke-direct/range {p1 .. p10}, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;-><init>(Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;Lokio/h;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/twitter/money_service/xpayments/orchestrator/service/Account;Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;Lokio/h;ILjava/lang/Object;)Lcom/twitter/money_service/xpayments/orchestrator/service/Account;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->balance:Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->type:Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->identifier:Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->interest_bearing_details:Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->non_interest_bearing:Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->us_routing:Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->no_routing:Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/h;

    move-result-object v1

    goto :goto_8

    :cond_8
    move-object/from16 v1, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->copy(Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;Lokio/h;)Lcom/twitter/money_service/xpayments/orchestrator/service/Account;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;Lokio/h;)Lcom/twitter/money_service/xpayments/orchestrator/service/Account;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lokio/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "id"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identifier"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;

    move-object v1, v0

    move-object v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;-><init>(Ljava/lang/String;Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;Lokio/h;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/h;

    move-result-object v1

    check-cast p1, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/h;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->balance:Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;

    iget-object v3, p1, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->balance:Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->type:Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;

    iget-object v3, p1, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->type:Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->identifier:Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;

    iget-object v3, p1, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->identifier:Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->interest_bearing_details:Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;

    iget-object v3, p1, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->interest_bearing_details:Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->non_interest_bearing:Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;

    iget-object v3, p1, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->non_interest_bearing:Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->us_routing:Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;

    iget-object v3, p1, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->us_routing:Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->no_routing:Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;

    iget-object p1, p1, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->no_routing:Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBalance()Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->balance:Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifier()Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->identifier:Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;

    return-object v0
.end method

.method public final getInterest_bearing_details()Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->interest_bearing_details:Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;

    return-object v0
.end method

.method public final getNo_routing()Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->no_routing:Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;

    return-object v0
.end method

.method public final getNon_interest_bearing()Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->non_interest_bearing:Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;

    return-object v0
.end method

.method public final getType()Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->type:Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;

    return-object v0
.end method

.method public final getUs_routing()Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->us_routing:Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/h;

    move-result-object v0

    invoke-virtual {v0}, Lokio/h;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->id:Ljava/lang/String;

    const/16 v2, 0x25

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->balance:Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->type:Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->identifier:Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->interest_bearing_details:Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->non_interest_bearing:Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->us_routing:Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->no_routing:Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->newBuilder()Ljava/lang/Void;

    move-result-object v0

    check-cast v0, Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method

.method public synthetic newBuilder()Ljava/lang/Void;
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->id:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "id="

    invoke-static {v2, v1, v0}, Landroidx/compose/animation/core/e0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->balance:Lcom/twitter/money_service/xpayments/orchestrator/service/Balance;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "balance="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->type:Lcom/twitter/money_service/xpayments/orchestrator/service/AccountType;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->identifier:Lcom/twitter/money_service/xpayments/orchestrator/service/AccountIdentifier;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "identifier="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->interest_bearing_details:Lcom/twitter/money_service/xpayments/orchestrator/service/InterestBearingDetails;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "interest_bearing_details="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->non_interest_bearing:Lcom/twitter/money_service/xpayments/orchestrator/service/NonInterestBearing;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "non_interest_bearing="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->us_routing:Lcom/twitter/money_service/xpayments/orchestrator/service/USRouting;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "us_routing="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/twitter/money_service/xpayments/orchestrator/service/Account;->no_routing:Lcom/twitter/money_service/xpayments/orchestrator/service/NoRouting;

    if-eqz v1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no_routing="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v1, ", "

    const-string v2, "Account{"

    const-string v3, "}"

    const/4 v4, 0x0

    const/16 v5, 0x38

    invoke-static/range {v0 .. v5}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
