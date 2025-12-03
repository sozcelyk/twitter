.class public final enum Lkotlin/reflect/jvm/internal/impl/load/java/l0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/load/java/l0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/impl/load/java/l0;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lkotlin/reflect/jvm/internal/impl/load/java/l0;

.field public static final Companion:Lkotlin/reflect/jvm/internal/impl/load/java/l0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum IGNORE:Lkotlin/reflect/jvm/internal/impl/load/java/l0;

.field public static final enum STRICT:Lkotlin/reflect/jvm/internal/impl/load/java/l0;

.field public static final enum WARN:Lkotlin/reflect/jvm/internal/impl/load/java/l0;


# instance fields
.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    const-string v1, "ignore"

    const-string v2, "IGNORE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/l0;->IGNORE:Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    const-string v2, "warn"

    const-string v3, "WARN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/l0;->WARN:Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    const-string v3, "strict"

    const-string v4, "STRICT"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/l0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/l0;->STRICT:Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    filled-new-array {v0, v1, v2}, [Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/l0;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/l0;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/l0$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/l0$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/l0;->Companion:Lkotlin/reflect/jvm/internal/impl/load/java/l0$a;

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

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/l0;->description:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/load/java/l0;
    .locals 1

    const-class v0, Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/impl/load/java/l0;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/l0;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/l0;->description:Ljava/lang/String;

    return-object v0
.end method
