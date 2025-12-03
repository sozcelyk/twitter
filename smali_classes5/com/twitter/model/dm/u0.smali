.class public final enum Lcom/twitter/model/dm/u0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/dm/u0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/dm/u0;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/model/dm/u0;

.field public static final Companion:Lcom/twitter/model/dm/u0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum Registration:Lcom/twitter/model/dm/u0;

.field public static final enum Unregistration:Lcom/twitter/model/dm/u0;

.field private static final jsonToEnum$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/twitter/model/dm/u0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final json:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/model/dm/u0;

    const-string v1, "REGISTRATION"

    const-string v2, "Registration"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/twitter/model/dm/u0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/model/dm/u0;->Registration:Lcom/twitter/model/dm/u0;

    new-instance v1, Lcom/twitter/model/dm/u0;

    const-string v2, "UNREGISTRATION"

    const-string v3, "Unregistration"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/model/dm/u0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/model/dm/u0;->Unregistration:Lcom/twitter/model/dm/u0;

    filled-new-array {v0, v1}, [Lcom/twitter/model/dm/u0;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/dm/u0;->$VALUES:[Lcom/twitter/model/dm/u0;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/dm/u0;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/twitter/model/dm/u0$b;

    invoke-direct {v0}, Lcom/twitter/model/dm/u0$b;-><init>()V

    sput-object v0, Lcom/twitter/model/dm/u0;->Companion:Lcom/twitter/model/dm/u0$b;

    sget-object v0, Lcom/twitter/model/dm/u0$a;->f:Lcom/twitter/model/dm/u0$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/dm/u0;->jsonToEnum$delegate:Lkotlin/j;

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

    iput-object p3, p0, Lcom/twitter/model/dm/u0;->json:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/twitter/model/dm/u0;->jsonToEnum$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/dm/u0;
    .locals 1

    const-class v0, Lcom/twitter/model/dm/u0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/dm/u0;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/dm/u0;
    .locals 1

    sget-object v0, Lcom/twitter/model/dm/u0;->$VALUES:[Lcom/twitter/model/dm/u0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/dm/u0;

    return-object v0
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/dm/u0;->json:Ljava/lang/String;

    return-object v0
.end method
