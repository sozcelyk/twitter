.class public final enum Lcom/x/thrift/reportflow/thriftjava/ReportType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/reportflow/thriftjava/ReportType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/thrift/reportflow/thriftjava/ReportType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0015\u0008\u0087\u0081\u0002\u0018\u0000 \u00172\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0017B\u0011\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/x/thrift/reportflow/thriftjava/ReportType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "ABUSE",
        "ANNOYING",
        "SELF_HARM",
        "MISINFORMATION",
        "GERMANY_ILLEGAL",
        "UNKNOWN",
        "SPAM",
        "SENSITIVE_MEDIA",
        "COMPROMISED",
        "IMPERSONATION",
        "ADS",
        "COMMUNITY_RULES",
        "SOFT_INTERVENTION_APPEAL",
        "COMMUNITY_ACTION",
        "VF_INTERVENTION_APPEAL",
        "USER_LABEL_APPEAL",
        "Companion",
        "-libs-thrift-api"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/thrift/reportflow/thriftjava/ReportType;

.field private static final $cachedSerializer$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum ABUSE:Lcom/x/thrift/reportflow/thriftjava/ReportType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "abuse"
    .end annotation
.end field

.field public static final enum ADS:Lcom/x/thrift/reportflow/thriftjava/ReportType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "ads"
    .end annotation
.end field

.field public static final enum ANNOYING:Lcom/x/thrift/reportflow/thriftjava/ReportType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "annoying"
    .end annotation
.end field

.field public static final enum COMMUNITY_ACTION:Lcom/x/thrift/reportflow/thriftjava/ReportType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "community_action"
    .end annotation
.end field

.field public static final enum COMMUNITY_RULES:Lcom/x/thrift/reportflow/thriftjava/ReportType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "community_rules"
    .end annotation
.end field

.field public static final enum COMPROMISED:Lcom/x/thrift/reportflow/thriftjava/ReportType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "compromised"
    .end annotation
.end field

.field public static final Companion:Lcom/x/thrift/reportflow/thriftjava/ReportType$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum GERMANY_ILLEGAL:Lcom/x/thrift/reportflow/thriftjava/ReportType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "germany_illegal"
    .end annotation
.end field

.field public static final enum IMPERSONATION:Lcom/x/thrift/reportflow/thriftjava/ReportType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "impersonation"
    .end annotation
.end field

.field public static final enum MISINFORMATION:Lcom/x/thrift/reportflow/thriftjava/ReportType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "misinformation"
    .end annotation
.end field

.field public static final enum SELF_HARM:Lcom/x/thrift/reportflow/thriftjava/ReportType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "self_harm"
    .end annotation
.end field

.field public static final enum SENSITIVE_MEDIA:Lcom/x/thrift/reportflow/thriftjava/ReportType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "sensitive_media"
    .end annotation
.end field

.field public static final enum SOFT_INTERVENTION_APPEAL:Lcom/x/thrift/reportflow/thriftjava/ReportType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "soft_intervention_appeal"
    .end annotation
.end field

.field public static final enum SPAM:Lcom/x/thrift/reportflow/thriftjava/ReportType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "spam"
    .end annotation
.end field

.field public static final enum UNKNOWN:Lcom/x/thrift/reportflow/thriftjava/ReportType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "unknown"
    .end annotation
.end field

.field public static final enum USER_LABEL_APPEAL:Lcom/x/thrift/reportflow/thriftjava/ReportType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "user_label_appeal"
    .end annotation
.end field

.field public static final enum VF_INTERVENTION_APPEAL:Lcom/x/thrift/reportflow/thriftjava/ReportType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "vf_intervention_appeal"
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/x/thrift/reportflow/thriftjava/ReportType;
    .locals 16

    sget-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->ABUSE:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    sget-object v1, Lcom/x/thrift/reportflow/thriftjava/ReportType;->ANNOYING:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    sget-object v2, Lcom/x/thrift/reportflow/thriftjava/ReportType;->SELF_HARM:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    sget-object v3, Lcom/x/thrift/reportflow/thriftjava/ReportType;->MISINFORMATION:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    sget-object v4, Lcom/x/thrift/reportflow/thriftjava/ReportType;->GERMANY_ILLEGAL:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    sget-object v5, Lcom/x/thrift/reportflow/thriftjava/ReportType;->UNKNOWN:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    sget-object v6, Lcom/x/thrift/reportflow/thriftjava/ReportType;->SPAM:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    sget-object v7, Lcom/x/thrift/reportflow/thriftjava/ReportType;->SENSITIVE_MEDIA:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    sget-object v8, Lcom/x/thrift/reportflow/thriftjava/ReportType;->COMPROMISED:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    sget-object v9, Lcom/x/thrift/reportflow/thriftjava/ReportType;->IMPERSONATION:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    sget-object v10, Lcom/x/thrift/reportflow/thriftjava/ReportType;->ADS:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    sget-object v11, Lcom/x/thrift/reportflow/thriftjava/ReportType;->COMMUNITY_RULES:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    sget-object v12, Lcom/x/thrift/reportflow/thriftjava/ReportType;->SOFT_INTERVENTION_APPEAL:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    sget-object v13, Lcom/x/thrift/reportflow/thriftjava/ReportType;->COMMUNITY_ACTION:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    sget-object v14, Lcom/x/thrift/reportflow/thriftjava/ReportType;->VF_INTERVENTION_APPEAL:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    sget-object v15, Lcom/x/thrift/reportflow/thriftjava/ReportType;->USER_LABEL_APPEAL:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    filled-new-array/range {v0 .. v15}, [Lcom/x/thrift/reportflow/thriftjava/ReportType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;

    const-string v1, "ABUSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/reportflow/thriftjava/ReportType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->ABUSE:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    new-instance v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;

    const-string v1, "ANNOYING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/reportflow/thriftjava/ReportType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->ANNOYING:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    new-instance v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;

    const-string v1, "SELF_HARM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/reportflow/thriftjava/ReportType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->SELF_HARM:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    new-instance v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;

    const-string v1, "MISINFORMATION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/reportflow/thriftjava/ReportType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->MISINFORMATION:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    new-instance v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;

    const-string v1, "GERMANY_ILLEGAL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/reportflow/thriftjava/ReportType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->GERMANY_ILLEGAL:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    new-instance v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/reportflow/thriftjava/ReportType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->UNKNOWN:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    new-instance v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;

    const-string v1, "SPAM"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/reportflow/thriftjava/ReportType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->SPAM:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    new-instance v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;

    const-string v1, "SENSITIVE_MEDIA"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/reportflow/thriftjava/ReportType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->SENSITIVE_MEDIA:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    new-instance v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;

    const-string v1, "COMPROMISED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/reportflow/thriftjava/ReportType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->COMPROMISED:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    new-instance v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;

    const-string v1, "IMPERSONATION"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/reportflow/thriftjava/ReportType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->IMPERSONATION:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    new-instance v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;

    const-string v1, "ADS"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/reportflow/thriftjava/ReportType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->ADS:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    new-instance v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;

    const-string v1, "COMMUNITY_RULES"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/reportflow/thriftjava/ReportType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->COMMUNITY_RULES:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    new-instance v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;

    const-string v1, "SOFT_INTERVENTION_APPEAL"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/reportflow/thriftjava/ReportType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->SOFT_INTERVENTION_APPEAL:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    new-instance v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;

    const-string v1, "COMMUNITY_ACTION"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/reportflow/thriftjava/ReportType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->COMMUNITY_ACTION:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    new-instance v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;

    const-string v1, "VF_INTERVENTION_APPEAL"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/reportflow/thriftjava/ReportType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->VF_INTERVENTION_APPEAL:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    new-instance v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;

    const-string v1, "USER_LABEL_APPEAL"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lcom/x/thrift/reportflow/thriftjava/ReportType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->USER_LABEL_APPEAL:Lcom/x/thrift/reportflow/thriftjava/ReportType;

    invoke-static {}, Lcom/x/thrift/reportflow/thriftjava/ReportType;->$values()[Lcom/x/thrift/reportflow/thriftjava/ReportType;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->$VALUES:[Lcom/x/thrift/reportflow/thriftjava/ReportType;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/thrift/reportflow/thriftjava/ReportType$Companion;

    invoke-direct {v0}, Lcom/x/thrift/reportflow/thriftjava/ReportType$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->Companion:Lcom/x/thrift/reportflow/thriftjava/ReportType$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/thrift/reportflow/thriftjava/ReportType$a;->f:Lcom/x/thrift/reportflow/thriftjava/ReportType$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->$cachedSerializer$delegate:Lkotlin/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/q;
            name = "value"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->value:I

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/thrift/reportflow/thriftjava/ReportType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/thrift/reportflow/thriftjava/ReportType;
    .locals 1

    const-class v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/thrift/reportflow/thriftjava/ReportType;

    return-object p0
.end method

.method public static values()[Lcom/x/thrift/reportflow/thriftjava/ReportType;
    .locals 1

    sget-object v0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->$VALUES:[Lcom/x/thrift/reportflow/thriftjava/ReportType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/thrift/reportflow/thriftjava/ReportType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/reportflow/thriftjava/ReportType;->value:I

    return v0
.end method
