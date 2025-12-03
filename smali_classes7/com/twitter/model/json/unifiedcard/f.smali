.class public final enum Lcom/twitter/model/json/unifiedcard/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/json/unifiedcard/f$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/json/unifiedcard/f;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/model/json/unifiedcard/f;

.field public static final enum Bold:Lcom/twitter/model/json/unifiedcard/f;

.field public static final Companion:Lcom/twitter/model/json/unifiedcard/f$e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum Italic:Lcom/twitter/model/json/unifiedcard/f;

.field public static final enum Strikethrough:Lcom/twitter/model/json/unifiedcard/f;

.field public static final enum Underline:Lcom/twitter/model/json/unifiedcard/f;

.field private static final strToEnum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/twitter/model/json/unifiedcard/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final entityBuilder:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/twitter/model/core/entity/z0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final str:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/twitter/model/json/unifiedcard/f;

    const-string v1, "Bold"

    const/4 v2, 0x0

    const-string v3, "BOLD"

    sget-object v4, Lcom/twitter/model/json/unifiedcard/f$a;->f:Lcom/twitter/model/json/unifiedcard/f$a;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/model/json/unifiedcard/f;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/p;)V

    sput-object v0, Lcom/twitter/model/json/unifiedcard/f;->Bold:Lcom/twitter/model/json/unifiedcard/f;

    new-instance v1, Lcom/twitter/model/json/unifiedcard/f;

    const-string v3, "Italic"

    const/4 v4, 0x1

    const-string v5, "ITALIC"

    sget-object v6, Lcom/twitter/model/json/unifiedcard/f$b;->f:Lcom/twitter/model/json/unifiedcard/f$b;

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/twitter/model/json/unifiedcard/f;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/p;)V

    sput-object v1, Lcom/twitter/model/json/unifiedcard/f;->Italic:Lcom/twitter/model/json/unifiedcard/f;

    new-instance v3, Lcom/twitter/model/json/unifiedcard/f;

    const-string v4, "Strikethrough"

    const/4 v5, 0x2

    const-string v6, "STRIKETHROUGH"

    sget-object v7, Lcom/twitter/model/json/unifiedcard/f$c;->f:Lcom/twitter/model/json/unifiedcard/f$c;

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/twitter/model/json/unifiedcard/f;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/p;)V

    sput-object v3, Lcom/twitter/model/json/unifiedcard/f;->Strikethrough:Lcom/twitter/model/json/unifiedcard/f;

    new-instance v4, Lcom/twitter/model/json/unifiedcard/f;

    const-string v5, "Underline"

    const/4 v6, 0x3

    const-string v7, "UNDERLINE"

    sget-object v8, Lcom/twitter/model/json/unifiedcard/f$d;->f:Lcom/twitter/model/json/unifiedcard/f$d;

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/twitter/model/json/unifiedcard/f;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/p;)V

    sput-object v4, Lcom/twitter/model/json/unifiedcard/f;->Underline:Lcom/twitter/model/json/unifiedcard/f;

    filled-new-array {v0, v1, v3, v4}, [Lcom/twitter/model/json/unifiedcard/f;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/json/unifiedcard/f;->$VALUES:[Lcom/twitter/model/json/unifiedcard/f;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/json/unifiedcard/f;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/twitter/model/json/unifiedcard/f$e;

    invoke-direct {v0}, Lcom/twitter/model/json/unifiedcard/f$e;-><init>()V

    sput-object v0, Lcom/twitter/model/json/unifiedcard/f;->Companion:Lcom/twitter/model/json/unifiedcard/f$e;

    invoke-static {}, Lcom/twitter/model/json/unifiedcard/f;->values()[Lcom/twitter/model/json/unifiedcard/f;

    move-result-object v0

    array-length v1, v0

    invoke-static {v1}, Lkotlin/collections/j0;->p(I)I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_0

    move v1, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    iget-object v5, v4, Lcom/twitter/model/json/unifiedcard/f;->str:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, Lcom/twitter/model/json/unifiedcard/f;->strToEnum:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/twitter/model/core/entity/z0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/twitter/model/json/unifiedcard/f;->str:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/model/json/unifiedcard/f;->entityBuilder:Lkotlin/jvm/functions/p;

    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/twitter/model/json/unifiedcard/f;->strToEnum:Ljava/util/Map;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/json/unifiedcard/f;
    .locals 1

    const-class v0, Lcom/twitter/model/json/unifiedcard/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/json/unifiedcard/f;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/json/unifiedcard/f;
    .locals 1

    sget-object v0, Lcom/twitter/model/json/unifiedcard/f;->$VALUES:[Lcom/twitter/model/json/unifiedcard/f;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/json/unifiedcard/f;

    return-object v0
.end method


# virtual methods
.method public final f()Lkotlin/jvm/functions/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/p<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/twitter/model/core/entity/z0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/json/unifiedcard/f;->entityBuilder:Lkotlin/jvm/functions/p;

    return-object v0
.end method
