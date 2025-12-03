.class public final enum Lcom/x/ui/common/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/ui/common/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/ui/common/k;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/ui/common/k;

.field public static final Companion:Lcom/x/ui/common/k$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum Sw320:Lcom/x/ui/common/k;

.field public static final enum Sw480:Lcom/x/ui/common/k;

.field public static final enum Sw600:Lcom/x/ui/common/k;

.field public static final enum SwDefault:Lcom/x/ui/common/k;

.field private static final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/x/ui/common/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final minScreenWidthDp:I

.field private final size:J

.field private final spacing:F


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v7, Lcom/x/ui/common/k;

    const-string v1, "SwDefault"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v0, 0xb

    invoke-static {v0}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v4

    const/4 v0, 0x4

    int-to-float v6, v0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/x/ui/common/k;-><init>(Ljava/lang/String;IIJF)V

    sput-object v7, Lcom/x/ui/common/k;->SwDefault:Lcom/x/ui/common/k;

    new-instance v0, Lcom/x/ui/common/k;

    const-string v9, "Sw320"

    const/4 v10, 0x1

    const/16 v11, 0x140

    const/16 v1, 0xd

    invoke-static {v1}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v12

    const/16 v1, 0x8

    int-to-float v14, v1

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/x/ui/common/k;-><init>(Ljava/lang/String;IIJF)V

    sput-object v0, Lcom/x/ui/common/k;->Sw320:Lcom/x/ui/common/k;

    new-instance v1, Lcom/x/ui/common/k;

    const-string v16, "Sw480"

    const/16 v17, 0x2

    const/16 v18, 0x1e0

    const/16 v2, 0x12

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v19

    const/16 v2, 0x10

    int-to-float v2, v2

    move-object v15, v1

    move/from16 v21, v2

    invoke-direct/range {v15 .. v21}, Lcom/x/ui/common/k;-><init>(Ljava/lang/String;IIJF)V

    sput-object v1, Lcom/x/ui/common/k;->Sw480:Lcom/x/ui/common/k;

    new-instance v2, Lcom/x/ui/common/k;

    const-string v9, "Sw600"

    const/4 v10, 0x3

    const/16 v11, 0x258

    const/16 v3, 0x18

    invoke-static {v3}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v12

    int-to-float v14, v3

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Lcom/x/ui/common/k;-><init>(Ljava/lang/String;IIJF)V

    sput-object v2, Lcom/x/ui/common/k;->Sw600:Lcom/x/ui/common/k;

    filled-new-array {v7, v0, v1, v2}, [Lcom/x/ui/common/k;

    move-result-object v0

    sput-object v0, Lcom/x/ui/common/k;->$VALUES:[Lcom/x/ui/common/k;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/ui/common/k;->$ENTRIES:Lkotlin/enums/a;

    new-instance v1, Lcom/x/ui/common/k$a;

    invoke-direct {v1}, Lcom/x/ui/common/k$a;-><init>()V

    sput-object v1, Lcom/x/ui/common/k;->Companion:Lcom/x/ui/common/k$a;

    new-instance v1, Lcom/x/ui/common/k$b;

    invoke-direct {v1}, Lcom/x/ui/common/k$b;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/ui/common/k;->values:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJF)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/x/ui/common/k;->minScreenWidthDp:I

    iput-wide p4, p0, Lcom/x/ui/common/k;->size:J

    iput p6, p0, Lcom/x/ui/common/k;->spacing:F

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/x/ui/common/k;->values:Ljava/util/List;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/ui/common/k;
    .locals 1

    const-class v0, Lcom/x/ui/common/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/ui/common/k;

    return-object p0
.end method

.method public static values()[Lcom/x/ui/common/k;
    .locals 1

    sget-object v0, Lcom/x/ui/common/k;->$VALUES:[Lcom/x/ui/common/k;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/ui/common/k;

    return-object v0
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget v0, p0, Lcom/x/ui/common/k;->minScreenWidthDp:I

    return v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/x/ui/common/k;->size:J

    return-wide v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lcom/x/ui/common/k;->spacing:F

    return v0
.end method
