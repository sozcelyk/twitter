.class public final enum Lkotlin/reflect/jvm/internal/impl/renderer/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/impl/renderer/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lkotlin/reflect/jvm/internal/impl/renderer/a;

.field public static final enum ALWAYS_PARENTHESIZED:Lkotlin/reflect/jvm/internal/impl/renderer/a;

.field public static final enum NO_ARGUMENTS:Lkotlin/reflect/jvm/internal/impl/renderer/a;

.field public static final enum UNLESS_EMPTY:Lkotlin/reflect/jvm/internal/impl/renderer/a;


# instance fields
.field private final includeAnnotationArguments:Z

.field private final includeEmptyAnnotationArguments:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/renderer/a;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "NO_ARGUMENTS"

    invoke-direct {v0, v3, v1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/renderer/a;-><init>(Ljava/lang/String;IZI)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/a;->NO_ARGUMENTS:Lkotlin/reflect/jvm/internal/impl/renderer/a;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/renderer/a;

    const-string v2, "UNLESS_EMPTY"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v3, v4}, Lkotlin/reflect/jvm/internal/impl/renderer/a;-><init>(Ljava/lang/String;IZI)V

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/renderer/a;->UNLESS_EMPTY:Lkotlin/reflect/jvm/internal/impl/renderer/a;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/renderer/a;

    const-string v5, "ALWAYS_PARENTHESIZED"

    invoke-direct {v2, v4, v5, v3, v3}, Lkotlin/reflect/jvm/internal/impl/renderer/a;-><init>(ILjava/lang/String;ZZ)V

    sput-object v2, Lkotlin/reflect/jvm/internal/impl/renderer/a;->ALWAYS_PARENTHESIZED:Lkotlin/reflect/jvm/internal/impl/renderer/a;

    filled-new-array {v0, v1, v2}, [Lkotlin/reflect/jvm/internal/impl/renderer/a;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/a;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/renderer/a;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/a;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-boolean p3, p0, Lkotlin/reflect/jvm/internal/impl/renderer/a;->includeAnnotationArguments:Z

    .line 3
    iput-boolean p4, p0, Lkotlin/reflect/jvm/internal/impl/renderer/a;->includeEmptyAnnotationArguments:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZI)V
    .locals 1

    and-int/lit8 p4, p4, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p3, v0

    .line 4
    :cond_0
    invoke-direct {p0, p2, p1, p3, v0}, Lkotlin/reflect/jvm/internal/impl/renderer/a;-><init>(ILjava/lang/String;ZZ)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/renderer/a;
    .locals 1

    const-class v0, Lkotlin/reflect/jvm/internal/impl/renderer/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/renderer/a;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/impl/renderer/a;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/a;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/renderer/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/renderer/a;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/a;->includeAnnotationArguments:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/a;->includeEmptyAnnotationArguments:Z

    return v0
.end method
