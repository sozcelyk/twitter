.class public final Landroidx/media3/extractor/ts/c0;
.super Landroidx/media3/extractor/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/ts/c0$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/media3/common/util/f0;JJII)V
    .locals 14

    new-instance v1, Landroidx/media3/extractor/e$b;

    invoke-direct {v1}, Landroidx/media3/extractor/e$b;-><init>()V

    new-instance v2, Landroidx/media3/extractor/ts/c0$a;

    move-object v0, p1

    move/from16 v3, p6

    move/from16 v4, p7

    invoke-direct {v2, v3, p1, v4}, Landroidx/media3/extractor/ts/c0$a;-><init>(ILandroidx/media3/common/util/f0;I)V

    const-wide/16 v3, 0x1

    add-long v5, p2, v3

    const-wide/16 v7, 0x0

    const-wide/16 v11, 0xbc

    const/16 v13, 0x3ac

    move-object v0, p0

    move-wide/from16 v3, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v0 .. v13}, Landroidx/media3/extractor/e;-><init>(Landroidx/media3/extractor/e$d;Landroidx/media3/extractor/e$f;JJJJJI)V

    return-void
.end method
