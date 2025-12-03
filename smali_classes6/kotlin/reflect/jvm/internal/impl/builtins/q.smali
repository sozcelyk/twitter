.class public final enum Lkotlin/reflect/jvm/internal/impl/builtins/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/builtins/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/reflect/jvm/internal/impl/builtins/q;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lkotlin/reflect/jvm/internal/impl/builtins/q;

.field public static final enum BOOLEAN:Lkotlin/reflect/jvm/internal/impl/builtins/q;

.field public static final enum BYTE:Lkotlin/reflect/jvm/internal/impl/builtins/q;

.field public static final enum CHAR:Lkotlin/reflect/jvm/internal/impl/builtins/q;

.field public static final Companion:Lkotlin/reflect/jvm/internal/impl/builtins/q$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum DOUBLE:Lkotlin/reflect/jvm/internal/impl/builtins/q;

.field public static final enum FLOAT:Lkotlin/reflect/jvm/internal/impl/builtins/q;

.field public static final enum INT:Lkotlin/reflect/jvm/internal/impl/builtins/q;

.field public static final enum LONG:Lkotlin/reflect/jvm/internal/impl/builtins/q;

.field public static final NUMBER_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/reflect/jvm/internal/impl/builtins/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum SHORT:Lkotlin/reflect/jvm/internal/impl/builtins/q;


# instance fields
.field private final arrayTypeFqName$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final arrayTypeName:Lkotlin/reflect/jvm/internal/impl/name/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final typeFqName$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final typeName:Lkotlin/reflect/jvm/internal/impl/name/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/q;

    const-string v1, "Boolean"

    const-string v2, "BOOLEAN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->BOOLEAN:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    new-instance v8, Lkotlin/reflect/jvm/internal/impl/builtins/q;

    const-string v1, "Char"

    const-string v2, "CHAR"

    const/4 v3, 0x1

    invoke-direct {v8, v2, v3, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lkotlin/reflect/jvm/internal/impl/builtins/q;->CHAR:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    new-instance v9, Lkotlin/reflect/jvm/internal/impl/builtins/q;

    const-string v1, "Byte"

    const-string v2, "BYTE"

    const/4 v3, 0x2

    invoke-direct {v9, v2, v3, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lkotlin/reflect/jvm/internal/impl/builtins/q;->BYTE:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    new-instance v10, Lkotlin/reflect/jvm/internal/impl/builtins/q;

    const-string v1, "Short"

    const-string v2, "SHORT"

    const/4 v3, 0x3

    invoke-direct {v10, v2, v3, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lkotlin/reflect/jvm/internal/impl/builtins/q;->SHORT:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    new-instance v11, Lkotlin/reflect/jvm/internal/impl/builtins/q;

    const-string v1, "Int"

    const-string v2, "INT"

    const/4 v3, 0x4

    invoke-direct {v11, v2, v3, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lkotlin/reflect/jvm/internal/impl/builtins/q;->INT:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    new-instance v12, Lkotlin/reflect/jvm/internal/impl/builtins/q;

    const-string v1, "Float"

    const-string v2, "FLOAT"

    const/4 v3, 0x5

    invoke-direct {v12, v2, v3, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/q;->FLOAT:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    new-instance v13, Lkotlin/reflect/jvm/internal/impl/builtins/q;

    const-string v1, "Long"

    const-string v2, "LONG"

    const/4 v3, 0x6

    invoke-direct {v13, v2, v3, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lkotlin/reflect/jvm/internal/impl/builtins/q;->LONG:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    new-instance v14, Lkotlin/reflect/jvm/internal/impl/builtins/q;

    const-string v1, "Double"

    const-string v2, "DOUBLE"

    const/4 v3, 0x7

    invoke-direct {v14, v2, v3, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lkotlin/reflect/jvm/internal/impl/builtins/q;->DOUBLE:Lkotlin/reflect/jvm/internal/impl/builtins/q;

    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v7, v14

    filled-new-array/range {v0 .. v7}, [Lkotlin/reflect/jvm/internal/impl/builtins/q;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/builtins/q;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/q$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/q$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->Companion:Lkotlin/reflect/jvm/internal/impl/builtins/q$a;

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    filled-new-array/range {v4 .. v10}, [Lkotlin/reflect/jvm/internal/impl/builtins/q;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->NUMBER_TYPES:Ljava/util/Set;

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

    invoke-static {p3}, Lkotlin/reflect/jvm/internal/impl/name/f;->i(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->typeName:Lkotlin/reflect/jvm/internal/impl/name/f;

    const-string p1, "Array"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/name/f;->i(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->arrayTypeName:Lkotlin/reflect/jvm/internal/impl/name/f;

    sget-object p1, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/builtins/o;

    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/impl/builtins/o;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/q;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->typeFqName$delegate:Lkotlin/j;

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/builtins/p;

    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/impl/builtins/p;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/q;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->arrayTypeFqName$delegate:Lkotlin/j;

    return-void
.end method

.method public static a(Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/name/c;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/t;->l:Lkotlin/reflect/jvm/internal/impl/name/c;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->typeName:Lkotlin/reflect/jvm/internal/impl/name/f;

    invoke-virtual {v0, p0}, Lkotlin/reflect/jvm/internal/impl/name/c;->c(Lkotlin/reflect/jvm/internal/impl/name/f;)Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lkotlin/reflect/jvm/internal/impl/builtins/q;)Lkotlin/reflect/jvm/internal/impl/name/c;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/t;->l:Lkotlin/reflect/jvm/internal/impl/name/c;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->arrayTypeName:Lkotlin/reflect/jvm/internal/impl/name/f;

    invoke-virtual {v0, p0}, Lkotlin/reflect/jvm/internal/impl/name/c;->c(Lkotlin/reflect/jvm/internal/impl/name/f;)Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/builtins/q;
    .locals 1

    const-class v0, Lkotlin/reflect/jvm/internal/impl/builtins/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/builtins/q;

    return-object p0
.end method

.method public static values()[Lkotlin/reflect/jvm/internal/impl/builtins/q;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->$VALUES:[Lkotlin/reflect/jvm/internal/impl/builtins/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/reflect/jvm/internal/impl/builtins/q;

    return-object v0
.end method


# virtual methods
.method public final g()Lkotlin/reflect/jvm/internal/impl/name/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->arrayTypeFqName$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/name/c;

    return-object v0
.end method

.method public final h()Lkotlin/reflect/jvm/internal/impl/name/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->arrayTypeName:Lkotlin/reflect/jvm/internal/impl/name/f;

    return-object v0
.end method

.method public final i()Lkotlin/reflect/jvm/internal/impl/name/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->typeFqName$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/name/c;

    return-object v0
.end method

.method public final j()Lkotlin/reflect/jvm/internal/impl/name/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/q;->typeName:Lkotlin/reflect/jvm/internal/impl/name/f;

    return-object v0
.end method
