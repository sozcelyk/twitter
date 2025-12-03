.class public final Lcom/twitter/tweetview/core/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIIJI)Lcom/twitter/model/core/a;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v16, Lcom/twitter/model/core/a;

    const v7, 0x7f130070

    const v8, 0x7f130072

    const v9, 0x7f130071

    const v10, 0x7f13006f

    const v11, 0x7f130073

    const v12, 0x7f150014

    const v13, 0x7f15002c

    const v14, 0x7f150027

    const v15, 0x7f150042

    move-object/from16 v0, v16

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p5

    move-wide/from16 v5, p3

    invoke-direct/range {v0 .. v15}, Lcom/twitter/model/core/a;-><init>(IIIIJIIIIIIIII)V

    return-object v16
.end method
