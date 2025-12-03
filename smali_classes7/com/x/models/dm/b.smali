.class public final enum Lcom/x/models/dm/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/dm/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/models/dm/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/models/dm/b;

.field public static final Companion:Lcom/x/models/dm/b$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum Informational:Lcom/x/models/dm/b;

.field public static final enum Message:Lcom/x/models/dm/b;

.field private static final byDbValue$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/x/models/dm/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final dbValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/x/models/dm/b;

    const-string v1, "message"

    const-string v2, "Message"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/x/models/dm/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/x/models/dm/b;->Message:Lcom/x/models/dm/b;

    new-instance v1, Lcom/x/models/dm/b;

    const-string v2, "informational"

    const-string v3, "Informational"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/x/models/dm/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/x/models/dm/b;->Informational:Lcom/x/models/dm/b;

    filled-new-array {v0, v1}, [Lcom/x/models/dm/b;

    move-result-object v0

    sput-object v0, Lcom/x/models/dm/b;->$VALUES:[Lcom/x/models/dm/b;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/models/dm/b;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/models/dm/b$b;

    invoke-direct {v0}, Lcom/x/models/dm/b$b;-><init>()V

    sput-object v0, Lcom/x/models/dm/b;->Companion:Lcom/x/models/dm/b$b;

    sget-object v0, Lcom/x/models/dm/b$a;->f:Lcom/x/models/dm/b$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/x/models/dm/b;->byDbValue$delegate:Lkotlin/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/x/models/dm/b;->dbValue:Ljava/lang/String;

    return-void
.end method

.method public static f()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/models/dm/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/models/dm/b;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/models/dm/b;
    .locals 1

    const-class v0, Lcom/x/models/dm/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/models/dm/b;

    return-object p0
.end method

.method public static values()[Lcom/x/models/dm/b;
    .locals 1

    sget-object v0, Lcom/x/models/dm/b;->$VALUES:[Lcom/x/models/dm/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/models/dm/b;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/dm/b;->dbValue:Ljava/lang/String;

    return-object v0
.end method
