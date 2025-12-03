.class public final enum Lkotlin/text/l;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lkotlin/text/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/text/l;",
        ">;",
        "Lkotlin/text/d;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lkotlin/text/l;

.field public static final enum CANON_EQ:Lkotlin/text/l;

.field public static final enum COMMENTS:Lkotlin/text/l;

.field public static final enum DOT_MATCHES_ALL:Lkotlin/text/l;

.field public static final enum IGNORE_CASE:Lkotlin/text/l;

.field public static final enum LITERAL:Lkotlin/text/l;

.field public static final enum MULTILINE:Lkotlin/text/l;

.field public static final enum UNIX_LINES:Lkotlin/text/l;


# instance fields
.field private final mask:I

.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkotlin/text/l;

    const-string v1, "IGNORE_CASE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lkotlin/text/l;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkotlin/text/l;->IGNORE_CASE:Lkotlin/text/l;

    new-instance v1, Lkotlin/text/l;

    const/16 v2, 0x8

    const-string v4, "MULTILINE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lkotlin/text/l;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkotlin/text/l;->MULTILINE:Lkotlin/text/l;

    new-instance v2, Lkotlin/text/l;

    const-string v4, "LITERAL"

    const/16 v6, 0x10

    invoke-direct {v2, v4, v3, v6}, Lkotlin/text/l;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkotlin/text/l;->LITERAL:Lkotlin/text/l;

    new-instance v3, Lkotlin/text/l;

    const-string v4, "UNIX_LINES"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lkotlin/text/l;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkotlin/text/l;->UNIX_LINES:Lkotlin/text/l;

    new-instance v4, Lkotlin/text/l;

    const-string v5, "COMMENTS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lkotlin/text/l;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lkotlin/text/l;->COMMENTS:Lkotlin/text/l;

    new-instance v5, Lkotlin/text/l;

    const/4 v6, 0x5

    const/16 v7, 0x20

    const-string v8, "DOT_MATCHES_ALL"

    invoke-direct {v5, v8, v6, v7}, Lkotlin/text/l;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lkotlin/text/l;->DOT_MATCHES_ALL:Lkotlin/text/l;

    new-instance v6, Lkotlin/text/l;

    const/4 v7, 0x6

    const/16 v8, 0x80

    const-string v9, "CANON_EQ"

    invoke-direct {v6, v9, v7, v8}, Lkotlin/text/l;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lkotlin/text/l;->CANON_EQ:Lkotlin/text/l;

    filled-new-array/range {v0 .. v6}, [Lkotlin/text/l;

    move-result-object v0

    sput-object v0, Lkotlin/text/l;->$VALUES:[Lkotlin/text/l;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lkotlin/text/l;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkotlin/text/l;->value:I

    iput p3, p0, Lkotlin/text/l;->mask:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/text/l;
    .locals 1

    const-class v0, Lkotlin/text/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/text/l;

    return-object p0
.end method

.method public static values()[Lkotlin/text/l;
    .locals 1

    sget-object v0, Lkotlin/text/l;->$VALUES:[Lkotlin/text/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/text/l;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lkotlin/text/l;->value:I

    return v0
.end method
