.class public final enum Landroidx/compose/foundation/text/e2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/foundation/text/e2;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/compose/foundation/text/e2;

.field public static final enum Copy:Landroidx/compose/foundation/text/e2;

.field public static final enum Cut:Landroidx/compose/foundation/text/e2;

.field public static final enum Paste:Landroidx/compose/foundation/text/e2;

.field public static final enum SelectAll:Landroidx/compose/foundation/text/e2;


# instance fields
.field private final stringId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/compose/foundation/text/e2;

    const/4 v1, 0x0

    const v2, 0x1040003

    const-string v3, "Cut"

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/foundation/text/e2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/compose/foundation/text/e2;->Cut:Landroidx/compose/foundation/text/e2;

    new-instance v1, Landroidx/compose/foundation/text/e2;

    const/4 v2, 0x1

    const v3, 0x1040001

    const-string v4, "Copy"

    invoke-direct {v1, v4, v2, v3}, Landroidx/compose/foundation/text/e2;-><init>(Ljava/lang/String;II)V

    sput-object v1, Landroidx/compose/foundation/text/e2;->Copy:Landroidx/compose/foundation/text/e2;

    new-instance v2, Landroidx/compose/foundation/text/e2;

    const/4 v3, 0x2

    const v4, 0x104000b

    const-string v5, "Paste"

    invoke-direct {v2, v5, v3, v4}, Landroidx/compose/foundation/text/e2;-><init>(Ljava/lang/String;II)V

    sput-object v2, Landroidx/compose/foundation/text/e2;->Paste:Landroidx/compose/foundation/text/e2;

    new-instance v3, Landroidx/compose/foundation/text/e2;

    const/4 v4, 0x3

    const v5, 0x104000d

    const-string v6, "SelectAll"

    invoke-direct {v3, v6, v4, v5}, Landroidx/compose/foundation/text/e2;-><init>(Ljava/lang/String;II)V

    sput-object v3, Landroidx/compose/foundation/text/e2;->SelectAll:Landroidx/compose/foundation/text/e2;

    filled-new-array {v0, v1, v2, v3}, [Landroidx/compose/foundation/text/e2;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/e2;->$VALUES:[Landroidx/compose/foundation/text/e2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Landroidx/compose/foundation/text/e2;->stringId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/foundation/text/e2;
    .locals 1

    const-class v0, Landroidx/compose/foundation/text/e2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/e2;

    return-object p0
.end method

.method public static values()[Landroidx/compose/foundation/text/e2;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text/e2;->$VALUES:[Landroidx/compose/foundation/text/e2;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/foundation/text/e2;

    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p0, Landroidx/compose/foundation/text/e2;->stringId:I

    invoke-static {v0, p1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
