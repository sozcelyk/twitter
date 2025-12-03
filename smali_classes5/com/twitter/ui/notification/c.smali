.class public final Lcom/twitter/ui/notification/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/twitter/ui/notification/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/notification/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 165

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v1}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v2, 0x7f0806ee

    iput v2, v1, Lcom/twitter/ui/notification/a$a;->a:I

    const v2, 0x7f0402f4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/ui/notification/a$a;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/ui/notification/a;

    iput-object v7, v0, Lcom/twitter/ui/notification/c;->b:Lcom/twitter/ui/notification/a;

    new-instance v1, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v1}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v3, 0x7f080519

    iput v3, v1, Lcom/twitter/ui/notification/a$a;->a:I

    const v3, 0x7f060051

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v5, 0x7f080601

    iput v5, v4, Lcom/twitter/ui/notification/a$a;->a:I

    const v5, 0x7f060526

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v6, 0x7f080560

    iput v6, v4, Lcom/twitter/ui/notification/a$a;->a:I

    const v6, 0x7f040009

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, Lcom/twitter/ui/notification/a$a;->c:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v6, 0x7f080654

    iput v6, v4, Lcom/twitter/ui/notification/a$a;->a:I

    const v6, 0x7f06010d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v6, 0x7f08055b

    iput v6, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v6, 0x7f0803ea

    iput v6, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v6, 0x7f0805d1

    iput v6, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v6, 0x7f080646

    iput v6, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    iput v6, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v30, v4

    check-cast v30, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v6, 0x7f08056a

    iput v6, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v4

    check-cast v32, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v6, 0x7f0804dd

    iput v6, v4, Lcom/twitter/ui/notification/a$a;->a:I

    const v6, 0x7f0603e7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v34, v4

    check-cast v34, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f080570

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v37, v4

    check-cast v37, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f080623

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v39, v4

    check-cast v39, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f0803de

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    const v8, 0x7f06049c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v9, 0x7f0806a1

    iput v9, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v8, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v44, v4

    check-cast v44, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v9, 0x7f0803e7

    iput v9, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v8, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v31, v4

    check-cast v31, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f0805dc

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v47, v4

    check-cast v47, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f080661

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v49, v4

    check-cast v49, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f0805d8

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v43, v4

    check-cast v43, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f0805db

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v41, v4

    check-cast v41, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f0805dd

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v51, v4

    check-cast v51, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f0805de

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v53, v4

    check-cast v53, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f0806e2

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v56, v4

    check-cast v56, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f08060d

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v58, v4

    check-cast v58, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f0805aa

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v60, v4

    check-cast v60, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f0804f6

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v62, v4

    check-cast v62, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f0804ee

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v65, v4

    check-cast v65, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f0803d8

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v67, v4

    check-cast v67, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f0806f8

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f0805f7

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v69, v4

    check-cast v69, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f0805af

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v71, v4

    check-cast v71, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f0805b2

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v74, v4

    check-cast v74, Lcom/twitter/ui/notification/a;

    new-instance v4, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v4}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v8, 0x7f080526

    iput v8, v4, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v3, v4, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v76, v3

    check-cast v76, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f080662

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v6, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v78, v3

    check-cast v78, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f080505

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v80, v3

    check-cast v80, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f0803d8

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v83, v3

    check-cast v83, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f080603

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v85, v3

    check-cast v85, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f0805f5

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v87, v3

    check-cast v87, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f0805fc

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v89, v3

    check-cast v89, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f0806c5

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    const v4, 0x7f060425

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v92, v3

    check-cast v92, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f0804c5

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    const v4, 0x7f0600c6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v94, v3

    check-cast v94, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v6, 0x7f08062f

    iput v6, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v96, v3

    check-cast v96, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v6, 0x7f0804c6

    iput v6, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v98, v3

    check-cast v98, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    iput v6, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v4, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v101, v3

    check-cast v101, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f080442

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v103, v3

    check-cast v103, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f080466

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v105, v3

    check-cast v105, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f0806e7

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v107, v3

    check-cast v107, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f08055a

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v110, v3

    check-cast v110, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f080559

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v112, v3

    check-cast v112, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f080456

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v114, v3

    check-cast v114, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f0806a4

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v116, v3

    check-cast v116, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f08064e

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v119, v3

    check-cast v119, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f0805ce

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v121, v3

    check-cast v121, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f0803fc

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v123, v3

    check-cast v123, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f0805d9

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v125, v3

    check-cast v125, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f0806a7

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v128, v3

    check-cast v128, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f0806a8

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v130, v3

    check-cast v130, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f0804f2

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v132, v3

    check-cast v132, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f080422

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v134, v3

    check-cast v134, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f080453

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v137, v3

    check-cast v137, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f080458

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v139, v3

    check-cast v139, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f0805ab

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v141, v3

    check-cast v141, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f080549

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v143, v3

    check-cast v143, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f08054e

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v146, v3

    check-cast v146, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f0804e1

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v148, v3

    check-cast v148, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f08055e

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v150, v3

    check-cast v150, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f0802b4

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v152, v3

    check-cast v152, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f080479

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v153, v3

    check-cast v153, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f0804e2

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    const v4, 0x7f0602ee

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v154, v3

    check-cast v154, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v6, 0x7f08046b

    iput v6, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v157, v3

    check-cast v157, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v6, 0x7f080631

    iput v6, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v159, v3

    check-cast v159, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v6, 0x7f0806b1

    iput v6, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v161, v3

    check-cast v161, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v6, 0x7f08067b

    iput v6, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v163, v3

    check-cast v163, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v6, 0x7f0806ee

    iput v6, v3, Lcom/twitter/ui/notification/a$a;->a:I

    const v6, 0x7f060033

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v6, 0x7f080563

    iput v6, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v4, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f080554

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v5, v3, Lcom/twitter/ui/notification/a$a;->b:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/twitter/ui/notification/a;

    new-instance v3, Lcom/twitter/ui/notification/a$a;

    invoke-direct {v3}, Lcom/twitter/ui/notification/a$a;-><init>()V

    const v4, 0x7f080641

    iput v4, v3, Lcom/twitter/ui/notification/a$a;->a:I

    iput-object v2, v3, Lcom/twitter/ui/notification/a$a;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/notification/a;

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x2

    const/16 v17, 0x3

    move-object v4, v10

    move-object v5, v7

    move-object v9, v1

    move-object/from16 v164, v10

    move/from16 v10, v17

    invoke-static/range {v3 .. v11}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/4 v3, 0x4

    const/4 v4, 0x5

    const/16 v17, 0x6

    const/16 v19, 0x7

    move-object v5, v12

    move v12, v3

    move-object v3, v13

    move-object/from16 v13, v164

    move-object v6, v15

    move v15, v4

    invoke-static/range {v12 .. v20}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/16 v21, 0x8

    const/16 v24, 0x9

    const/16 v26, 0xd

    const/16 v28, 0x12

    move-object/from16 v22, v164

    invoke-static/range {v21 .. v29}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/16 v26, 0x19

    const/16 v29, 0xa

    const/16 v4, 0xc

    const/16 v33, 0xe

    move-object/from16 v27, v164

    move-object/from16 v28, v31

    move/from16 v31, v4

    invoke-static/range {v26 .. v34}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/16 v35, 0xf

    const/16 v38, 0x11

    const/16 v40, 0x14

    const/16 v42, 0x13

    move-object/from16 v36, v164

    invoke-static/range {v35 .. v43}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/16 v45, 0x15

    const/16 v48, 0x4e

    const/16 v50, 0x16

    const/16 v52, 0x17

    move-object/from16 v46, v164

    invoke-static/range {v45 .. v53}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/16 v54, 0x18

    const/16 v57, 0x1a

    const/16 v59, 0x1b

    const/16 v61, 0x1c

    move-object/from16 v55, v164

    invoke-static/range {v54 .. v62}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/16 v63, 0x1d

    const/16 v66, 0x1e

    const/16 v68, 0x36

    const/16 v70, 0x37

    move-object/from16 v64, v164

    invoke-static/range {v63 .. v71}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/16 v72, 0x38

    const/16 v75, 0x39

    const/16 v77, 0x3f

    const/16 v79, 0x3a

    move-object/from16 v73, v164

    invoke-static/range {v72 .. v80}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/16 v81, 0x3b

    const/16 v84, 0x3c

    const/16 v86, 0x3d

    const/16 v88, 0x3e

    move-object/from16 v82, v164

    invoke-static/range {v81 .. v89}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/16 v90, 0x40

    const/16 v93, 0x41

    const/16 v95, 0x49

    const/16 v97, 0x1f

    move-object/from16 v91, v164

    invoke-static/range {v90 .. v98}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/16 v99, 0x4a

    const/16 v102, 0x20

    const/16 v104, 0x21

    const/16 v106, 0x22

    move-object/from16 v100, v164

    invoke-static/range {v99 .. v107}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/16 v108, 0x23

    const/16 v111, 0x24

    const/16 v113, 0x25

    const/16 v115, 0x26

    move-object/from16 v109, v164

    invoke-static/range {v108 .. v116}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/16 v117, 0x27

    const/16 v120, 0x28

    const/16 v122, 0x29

    const/16 v124, 0x2a

    move-object/from16 v118, v164

    invoke-static/range {v117 .. v125}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/16 v126, 0x2b

    const/16 v129, 0x2c

    const/16 v131, 0x2d

    const/16 v133, 0x2e

    move-object/from16 v127, v164

    invoke-static/range {v126 .. v134}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/16 v135, 0x2f

    const/16 v138, 0x30

    const/16 v140, 0x31

    const/16 v142, 0x32

    move-object/from16 v136, v164

    invoke-static/range {v135 .. v143}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/16 v144, 0x33

    const/16 v147, 0x34

    const/16 v149, 0x35

    const/16 v151, 0x42

    move-object/from16 v145, v164

    invoke-static/range {v144 .. v152}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/16 v8, 0x43

    const/16 v11, 0x44

    const/16 v13, 0x45

    const/16 v15, 0x46

    move-object/from16 v9, v164

    move-object v10, v1

    move-object v12, v1

    move-object v14, v1

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v16}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/16 v8, 0x47

    const/16 v11, 0x48

    const/16 v13, 0x4b

    const/16 v15, 0x4c

    move-object/from16 v12, v44

    move-object/from16 v14, v153

    move-object/from16 v16, v154

    invoke-static/range {v8 .. v16}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/16 v155, 0x4d

    const/16 v158, 0x4f

    const/16 v160, 0x50

    const/16 v162, 0x51

    move-object/from16 v156, v164

    invoke-static/range {v155 .. v163}, Landroidx/compose/ui/platform/k1;->f(ILcom/twitter/util/collection/d0$a;Lcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;ILcom/twitter/ui/notification/a;)V

    const/16 v1, 0x52

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, v164

    invoke-virtual {v4, v1, v6}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x53

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x54

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x55

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iput-object v1, v0, Lcom/twitter/ui/notification/c;->a:Ljava/util/Map;

    return-void
.end method
