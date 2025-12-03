.class public final Landroidx/compose/ui/text/android/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:Landroid/text/TextPaint;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:I

.field public final f:Landroid/text/TextDirectionHeuristic;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/text/Layout$Alignment;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:I

.field public final i:Landroid/text/TextUtils$TruncateAt;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:I

.field public final k:F

.field public final l:F

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:[I
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final u:[I
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFIIIIIIIIIILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;ZZ[I[I)V
    .locals 10
    .param p13    # Landroid/text/Layout$Alignment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Landroid/text/TextDirectionHeuristic;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Landroid/text/TextUtils$TruncateAt;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p17    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p20    # [I
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # [I
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    move v1, p1

    move v2, p3

    move v3, p4

    move v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p17

    iput-object v7, v0, Landroidx/compose/ui/text/android/t0;->a:Ljava/lang/CharSequence;

    iput v2, v0, Landroidx/compose/ui/text/android/t0;->b:I

    iput v3, v0, Landroidx/compose/ui/text/android/t0;->c:I

    move-object/from16 v8, p15

    iput-object v8, v0, Landroidx/compose/ui/text/android/t0;->d:Landroid/text/TextPaint;

    iput v4, v0, Landroidx/compose/ui/text/android/t0;->e:I

    move-object/from16 v8, p14

    iput-object v8, v0, Landroidx/compose/ui/text/android/t0;->f:Landroid/text/TextDirectionHeuristic;

    move-object/from16 v8, p13

    iput-object v8, v0, Landroidx/compose/ui/text/android/t0;->g:Landroid/text/Layout$Alignment;

    iput v5, v0, Landroidx/compose/ui/text/android/t0;->h:I

    move-object/from16 v8, p16

    iput-object v8, v0, Landroidx/compose/ui/text/android/t0;->i:Landroid/text/TextUtils$TruncateAt;

    iput v6, v0, Landroidx/compose/ui/text/android/t0;->j:I

    iput v1, v0, Landroidx/compose/ui/text/android/t0;->k:F

    move v8, p2

    iput v8, v0, Landroidx/compose/ui/text/android/t0;->l:F

    move/from16 v8, p8

    iput v8, v0, Landroidx/compose/ui/text/android/t0;->m:I

    move/from16 v8, p18

    iput-boolean v8, v0, Landroidx/compose/ui/text/android/t0;->n:Z

    move/from16 v8, p19

    iput-boolean v8, v0, Landroidx/compose/ui/text/android/t0;->o:Z

    move/from16 v8, p9

    iput v8, v0, Landroidx/compose/ui/text/android/t0;->p:I

    move/from16 v8, p10

    iput v8, v0, Landroidx/compose/ui/text/android/t0;->q:I

    move/from16 v8, p11

    iput v8, v0, Landroidx/compose/ui/text/android/t0;->r:I

    move/from16 v8, p12

    iput v8, v0, Landroidx/compose/ui/text/android/t0;->s:I

    move-object/from16 v8, p20

    iput-object v8, v0, Landroidx/compose/ui/text/android/t0;->t:[I

    move-object/from16 v8, p21

    iput-object v8, v0, Landroidx/compose/ui/text/android/t0;->u:[I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ltz v2, :cond_0

    if-gt v2, v3, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    if-eqz v2, :cond_b

    invoke-interface/range {p17 .. p17}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ltz v3, :cond_1

    if-gt v3, v2, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    if-eqz v2, :cond_a

    if-ltz v5, :cond_2

    move v2, v8

    goto :goto_2

    :cond_2
    move v2, v9

    :goto_2
    if-eqz v2, :cond_9

    if-ltz v4, :cond_3

    move v2, v8

    goto :goto_3

    :cond_3
    move v2, v9

    :goto_3
    if-eqz v2, :cond_8

    if-ltz v6, :cond_4

    move v2, v8

    goto :goto_4

    :cond_4
    move v2, v9

    :goto_4
    if-eqz v2, :cond_7

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_5

    goto :goto_5

    :cond_5
    move v8, v9

    :goto_5
    if-eqz v8, :cond_6

    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "invalid lineSpacingMultiplier value"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "invalid ellipsizedWidth value"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "invalid width value"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "invalid maxLines value"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "invalid end value"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "invalid start value"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
