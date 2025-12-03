.class public final enum Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0087\u0081\u0002\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\u0011\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "FOLLOW_ALL",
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

.field private static final synthetic $VALUES:[Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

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

.field public static final Companion:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum FOLLOW_ALL:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "follow_all"
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;
    .locals 1

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;->FOLLOW_ALL:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    filled-new-array {v0}, [Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    const/4 v1, 0x1

    const-string v2, "FOLLOW_ALL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;->FOLLOW_ALL:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    invoke-static {}, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;->$values()[Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;->$VALUES:[Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType$Companion;

    invoke-direct {v0}, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;->Companion:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType$a;->f:Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;->$cachedSerializer$delegate:Lkotlin/j;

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

    iput p3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;->value:I

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;
    .locals 1

    const-class v0, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    return-object p0
.end method

.method public static values()[Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;
    .locals 1

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;->$VALUES:[Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/FacepileActionType;->value:I

    return v0
.end method
