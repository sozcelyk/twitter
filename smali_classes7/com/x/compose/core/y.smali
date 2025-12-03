.class public final enum Lcom/x/compose/core/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/compose/core/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/compose/core/y;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/compose/core/y;

.field public static final Companion:Lcom/x/compose/core/y$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum Sw320:Lcom/x/compose/core/y;

.field public static final enum Sw400:Lcom/x/compose/core/y;

.field public static final enum Sw480:Lcom/x/compose/core/y;

.field public static final enum Sw600:Lcom/x/compose/core/y;

.field public static final enum Sw720:Lcom/x/compose/core/y;

.field public static final enum SwDefault:Lcom/x/compose/core/y;

.field private static final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/x/compose/core/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final body:J

.field private final headline1:J

.field private final headline2:J

.field private final minScreenWidthDp:I

.field private final subtext1:J

.field private final subtext2:J

.field private final subtext3:J

.field private final title1:J

.field private final title2:J

.field private final title3:J

.field private final title4:J


# direct methods
.method public static constructor <clinit>()V
    .locals 76

    new-instance v24, Lcom/x/compose/core/y;

    move-object/from16 v0, v24

    const-string v1, "SwDefault"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v25, 0x27

    invoke-static/range {v25 .. v25}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v4

    const/16 v6, 0x23

    invoke-static {v6}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v6

    const/16 v8, 0x1f

    invoke-static {v8}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v8

    const/16 v10, 0x1b

    invoke-static {v10}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v10

    const/16 v26, 0x17

    invoke-static/range {v26 .. v26}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v12

    const/16 v16, 0x13

    invoke-static/range {v16 .. v16}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v14

    invoke-static/range {v16 .. v16}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v16

    const/16 v27, 0xf

    invoke-static/range {v27 .. v27}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v18

    invoke-static/range {v27 .. v27}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v20

    const/16 v22, 0xb

    invoke-static/range {v22 .. v22}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v22

    invoke-direct/range {v0 .. v23}, Lcom/x/compose/core/y;-><init>(Ljava/lang/String;IIJJJJJJJJJJ)V

    sput-object v24, Lcom/x/compose/core/y;->SwDefault:Lcom/x/compose/core/y;

    new-instance v1, Lcom/x/compose/core/y;

    move-object/from16 v28, v1

    const-string v29, "Sw320"

    const/16 v30, 0x1

    const/16 v31, 0x140

    const/16 v0, 0x28

    invoke-static {v0}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v32

    const/16 v0, 0x24

    invoke-static {v0}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v34

    const/16 v2, 0x20

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v36

    const/16 v3, 0x1c

    invoke-static {v3}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v38

    const/16 v4, 0x18

    invoke-static {v4}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v40

    const/16 v5, 0x14

    invoke-static {v5}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v42

    invoke-static {v5}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v44

    const/16 v6, 0x10

    invoke-static {v6}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v46

    invoke-static {v6}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v48

    const/16 v7, 0xc

    invoke-static {v7}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v50

    invoke-direct/range {v28 .. v51}, Lcom/x/compose/core/y;-><init>(Ljava/lang/String;IIJJJJJJJJJJ)V

    sput-object v1, Lcom/x/compose/core/y;->Sw320:Lcom/x/compose/core/y;

    new-instance v7, Lcom/x/compose/core/y;

    move-object/from16 v52, v7

    const-string v53, "Sw400"

    const/16 v54, 0x2

    const/16 v55, 0x190

    const/16 v8, 0x29

    invoke-static {v8}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v56

    const/16 v9, 0x26

    invoke-static {v9}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v58

    const/16 v9, 0x21

    invoke-static {v9}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v60

    const/16 v10, 0x1d

    invoke-static {v10}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v62

    const/16 v11, 0x19

    invoke-static {v11}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v64

    const/16 v12, 0x15

    invoke-static {v12}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v66

    invoke-static {v12}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v68

    const/16 v13, 0x11

    invoke-static {v13}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v70

    invoke-static {v13}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v72

    const/16 v13, 0xd

    invoke-static {v13}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v74

    invoke-direct/range {v52 .. v75}, Lcom/x/compose/core/y;-><init>(Ljava/lang/String;IIJJJJJJJJJJ)V

    sput-object v7, Lcom/x/compose/core/y;->Sw400:Lcom/x/compose/core/y;

    new-instance v13, Lcom/x/compose/core/y;

    move-object/from16 v28, v13

    const-string v29, "Sw480"

    const/16 v30, 0x3

    const/16 v31, 0x1e0

    const/16 v14, 0x2a

    invoke-static {v14}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v32

    invoke-static/range {v25 .. v25}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v34

    const/16 v15, 0x22

    invoke-static {v15}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v36

    const/16 v15, 0x1e

    invoke-static {v15}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v38

    const/16 v15, 0x1a

    invoke-static {v15}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v40

    invoke-static/range {v26 .. v26}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v42

    invoke-static/range {v26 .. v26}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v44

    const/16 v15, 0x12

    invoke-static {v15}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v46

    invoke-static {v15}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v48

    const/16 v15, 0xe

    invoke-static {v15}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v50

    invoke-direct/range {v28 .. v51}, Lcom/x/compose/core/y;-><init>(Ljava/lang/String;IIJJJJJJJJJJ)V

    sput-object v13, Lcom/x/compose/core/y;->Sw480:Lcom/x/compose/core/y;

    new-instance v15, Lcom/x/compose/core/y;

    move-object/from16 v52, v15

    const-string v53, "Sw600"

    const/16 v54, 0x4

    const/16 v55, 0x258

    const/16 v16, 0x2c

    invoke-static/range {v16 .. v16}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v56

    invoke-static {v8}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v58

    invoke-static {v0}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v60

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v62

    invoke-static {v3}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v64

    invoke-static {v4}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v66

    invoke-static {v4}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v68

    invoke-static {v5}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v70

    invoke-static {v5}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v72

    invoke-static/range {v27 .. v27}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v74

    invoke-direct/range {v52 .. v75}, Lcom/x/compose/core/y;-><init>(Ljava/lang/String;IIJJJJJJJJJJ)V

    sput-object v15, Lcom/x/compose/core/y;->Sw600:Lcom/x/compose/core/y;

    new-instance v5, Lcom/x/compose/core/y;

    move-object/from16 v25, v5

    const-string v26, "Sw720"

    const/16 v27, 0x5

    const/16 v28, 0x2d0

    const/16 v0, 0x2d

    invoke-static {v0}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v29

    invoke-static {v14}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v31

    const/16 v0, 0x25

    invoke-static {v0}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v33

    invoke-static {v9}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v35

    invoke-static {v10}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v37

    invoke-static {v11}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v39

    invoke-static {v11}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v41

    invoke-static {v12}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v43

    invoke-static {v12}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v45

    invoke-static {v6}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v47

    invoke-direct/range {v25 .. v48}, Lcom/x/compose/core/y;-><init>(Ljava/lang/String;IIJJJJJJJJJJ)V

    sput-object v5, Lcom/x/compose/core/y;->Sw720:Lcom/x/compose/core/y;

    move-object/from16 v0, v24

    move-object v2, v7

    move-object v3, v13

    move-object v4, v15

    filled-new-array/range {v0 .. v5}, [Lcom/x/compose/core/y;

    move-result-object v0

    sput-object v0, Lcom/x/compose/core/y;->$VALUES:[Lcom/x/compose/core/y;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/compose/core/y;->$ENTRIES:Lkotlin/enums/a;

    new-instance v1, Lcom/x/compose/core/y$a;

    invoke-direct {v1}, Lcom/x/compose/core/y$a;-><init>()V

    sput-object v1, Lcom/x/compose/core/y;->Companion:Lcom/x/compose/core/y$a;

    new-instance v1, Lcom/x/compose/core/y$b;

    invoke-direct {v1}, Lcom/x/compose/core/y$b;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/compose/core/y;->values:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJJJJJJJJJJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJJJJJJJJJ)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move v1, p3

    iput v1, v0, Lcom/x/compose/core/y;->minScreenWidthDp:I

    move-wide v1, p4

    iput-wide v1, v0, Lcom/x/compose/core/y;->title1:J

    move-wide v1, p6

    iput-wide v1, v0, Lcom/x/compose/core/y;->title2:J

    move-wide v1, p8

    iput-wide v1, v0, Lcom/x/compose/core/y;->title3:J

    move-wide v1, p10

    iput-wide v1, v0, Lcom/x/compose/core/y;->title4:J

    move-wide v1, p12

    iput-wide v1, v0, Lcom/x/compose/core/y;->headline1:J

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/x/compose/core/y;->headline2:J

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lcom/x/compose/core/y;->body:J

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lcom/x/compose/core/y;->subtext1:J

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lcom/x/compose/core/y;->subtext2:J

    move-wide/from16 v1, p22

    iput-wide v1, v0, Lcom/x/compose/core/y;->subtext3:J

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/x/compose/core/y;->values:Ljava/util/List;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/compose/core/y;
    .locals 1

    const-class v0, Lcom/x/compose/core/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/compose/core/y;

    return-object p0
.end method

.method public static values()[Lcom/x/compose/core/y;
    .locals 1

    sget-object v0, Lcom/x/compose/core/y;->$VALUES:[Lcom/x/compose/core/y;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/compose/core/y;

    return-object v0
.end method


# virtual methods
.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/x/compose/core/y;->body:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/x/compose/core/y;->headline1:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/x/compose/core/y;->headline2:J

    return-wide v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/x/compose/core/y;->minScreenWidthDp:I

    return v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/x/compose/core/y;->subtext1:J

    return-wide v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lcom/x/compose/core/y;->subtext2:J

    return-wide v0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lcom/x/compose/core/y;->subtext3:J

    return-wide v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lcom/x/compose/core/y;->title1:J

    return-wide v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lcom/x/compose/core/y;->title2:J

    return-wide v0
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, Lcom/x/compose/core/y;->title3:J

    return-wide v0
.end method

.method public final s()J
    .locals 2

    iget-wide v0, p0, Lcom/x/compose/core/y;->title4:J

    return-wide v0
.end method
