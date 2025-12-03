.class public final enum Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0087\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0011\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "Separator",
        "Button",
        "StaticText",
        "GoogleSsoButton",
        "AppleSsoButton",
        "SwitchToAppButton",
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

.field private static final synthetic $VALUES:[Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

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

.field public static final enum AppleSsoButton:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "applessobutton"
    .end annotation
.end field

.field public static final enum Button:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "button"
    .end annotation
.end field

.field public static final Companion:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum GoogleSsoButton:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "googlessobutton"
    .end annotation
.end field

.field public static final enum Separator:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "separator"
    .end annotation
.end field

.field public static final enum StaticText:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "statictext"
    .end annotation
.end field

.field public static final enum SwitchToAppButton:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;
    .annotation runtime Lcom/squareup/moshi/q;
        name = "switchtoappbutton"
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;
    .locals 6

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->Separator:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    sget-object v1, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->Button:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    sget-object v2, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->StaticText:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    sget-object v3, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->GoogleSsoButton:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    sget-object v4, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->AppleSsoButton:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    sget-object v5, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->SwitchToAppButton:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    filled-new-array/range {v0 .. v5}, [Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    const-string v1, "Separator"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->Separator:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    const-string v1, "Button"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->Button:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    const-string v1, "StaticText"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->StaticText:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    const-string v1, "GoogleSsoButton"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->GoogleSsoButton:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    const-string v1, "AppleSsoButton"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->AppleSsoButton:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    const-string v1, "SwitchToAppButton"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->SwitchToAppButton:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    invoke-static {}, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->$values()[Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->$VALUES:[Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType$Companion;

    invoke-direct {v0}, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType$Companion;-><init>()V

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->Companion:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType$a;->f:Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->$cachedSerializer$delegate:Lkotlin/j;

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

    iput p3, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->value:I

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;
    .locals 1

    const-class v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    return-object p0
.end method

.method public static values()[Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;
    .locals 1

    sget-object v0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->$VALUES:[Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/x/thrift/onboarding/injections/thriftjava/SettingsValueType;->value:I

    return v0
.end method
