.class public abstract enum Lkotlin/reflect/jvm/internal/impl/renderer/s;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/renderer/s$a;,
        Lkotlin/reflect/jvm/internal/impl/renderer/s$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/impl/renderer/s;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lkotlin/reflect/jvm/internal/impl/renderer/s;

.field public static final enum HTML:Lkotlin/reflect/jvm/internal/impl/renderer/s;

.field public static final enum PLAIN:Lkotlin/reflect/jvm/internal/impl/renderer/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/renderer/s$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/s$b;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/s;->PLAIN:Lkotlin/reflect/jvm/internal/impl/renderer/s;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/renderer/s$a;

    invoke-direct {v1}, Lkotlin/reflect/jvm/internal/impl/renderer/s$a;-><init>()V

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/renderer/s;->HTML:Lkotlin/reflect/jvm/internal/impl/renderer/s;

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/jvm/internal/impl/renderer/s;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/s;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/renderer/s;

    invoke-static {v2}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/s;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/renderer/s;
    .locals 1

    const-class v0, Lkotlin/reflect/jvm/internal/impl/renderer/s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/renderer/s;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/impl/renderer/s;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/s;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/renderer/s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/renderer/s;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
