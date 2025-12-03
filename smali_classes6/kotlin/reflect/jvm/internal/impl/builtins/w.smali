.class public final enum Lkotlin/reflect/jvm/internal/impl/builtins/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/impl/builtins/w;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lkotlin/reflect/jvm/internal/impl/builtins/w;

.field public static final enum UBYTE:Lkotlin/reflect/jvm/internal/impl/builtins/w;

.field public static final enum UINT:Lkotlin/reflect/jvm/internal/impl/builtins/w;

.field public static final enum ULONG:Lkotlin/reflect/jvm/internal/impl/builtins/w;

.field public static final enum USHORT:Lkotlin/reflect/jvm/internal/impl/builtins/w;


# instance fields
.field private final arrayClassId:Lkotlin/reflect/jvm/internal/impl/name/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final classId:Lkotlin/reflect/jvm/internal/impl/name/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final typeName:Lkotlin/reflect/jvm/internal/impl/name/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/w;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/name/b;->Companion:Lkotlin/reflect/jvm/internal/impl/name/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "kotlin/UByte"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/name/b$a;->a(Ljava/lang/String;Z)Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object v1

    const-string v3, "UBYTE"

    invoke-direct {v0, v3, v2, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/w;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/name/b;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/w;->UBYTE:Lkotlin/reflect/jvm/internal/impl/builtins/w;

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/builtins/w;

    const-string v3, "kotlin/UShort"

    invoke-static {v3, v2}, Lkotlin/reflect/jvm/internal/impl/name/b$a;->a(Ljava/lang/String;Z)Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object v3

    const-string v4, "USHORT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/w;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/name/b;)V

    sput-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/w;->USHORT:Lkotlin/reflect/jvm/internal/impl/builtins/w;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/builtins/w;

    const-string v4, "kotlin/UInt"

    invoke-static {v4, v2}, Lkotlin/reflect/jvm/internal/impl/name/b$a;->a(Ljava/lang/String;Z)Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object v4

    const-string v5, "UINT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lkotlin/reflect/jvm/internal/impl/builtins/w;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/name/b;)V

    sput-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/w;->UINT:Lkotlin/reflect/jvm/internal/impl/builtins/w;

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/builtins/w;

    const-string v5, "kotlin/ULong"

    invoke-static {v5, v2}, Lkotlin/reflect/jvm/internal/impl/name/b$a;->a(Ljava/lang/String;Z)Lkotlin/reflect/jvm/internal/impl/name/b;

    move-result-object v2

    const-string v5, "ULONG"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/w;-><init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/name/b;)V

    sput-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/w;->ULONG:Lkotlin/reflect/jvm/internal/impl/builtins/w;

    filled-new-array {v0, v1, v3, v4}, [Lkotlin/reflect/jvm/internal/impl/builtins/w;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/w;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/builtins/w;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/w;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/reflect/jvm/internal/impl/name/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/name/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/builtins/w;->classId:Lkotlin/reflect/jvm/internal/impl/name/b;

    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/name/b;->f()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/w;->typeName:Lkotlin/reflect/jvm/internal/impl/name/f;

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/name/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/name/f;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Array"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/name/f;->i(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object p1

    iget-object p3, p3, Lkotlin/reflect/jvm/internal/impl/name/b;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-direct {p2, p3, p1}, Lkotlin/reflect/jvm/internal/impl/name/b;-><init>(Lkotlin/reflect/jvm/internal/impl/name/c;Lkotlin/reflect/jvm/internal/impl/name/f;)V

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/builtins/w;->arrayClassId:Lkotlin/reflect/jvm/internal/impl/name/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/builtins/w;
    .locals 1

    const-class v0, Lkotlin/reflect/jvm/internal/impl/builtins/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/builtins/w;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/impl/builtins/w;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/w;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/builtins/w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/builtins/w;

    return-object v0
.end method


# virtual methods
.method public final a()Lkotlin/reflect/jvm/internal/impl/name/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/w;->arrayClassId:Lkotlin/reflect/jvm/internal/impl/name/b;

    return-object v0
.end method

.method public final f()Lkotlin/reflect/jvm/internal/impl/name/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/w;->classId:Lkotlin/reflect/jvm/internal/impl/name/b;

    return-object v0
.end method

.method public final g()Lkotlin/reflect/jvm/internal/impl/name/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/w;->typeName:Lkotlin/reflect/jvm/internal/impl/name/f;

    return-object v0
.end method
