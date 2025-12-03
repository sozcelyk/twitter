.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0$a;,
        Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0$b;
    }
.end annotation


# static fields
.field public static final Companion:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final k:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Z

.field public final h:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->Companion:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0$a;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v12, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;-><init>(ZZZZZLkotlin/reflect/jvm/internal/impl/load/kotlin/i0;ZLkotlin/reflect/jvm/internal/impl/load/kotlin/i0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;ZI)V

    new-instance v22, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;

    const/16 v12, 0x3dc

    move-object/from16 v1, v22

    move v2, v13

    move v3, v14

    move v4, v15

    move/from16 v5, v16

    move/from16 v6, v17

    move-object v7, v0

    move/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    move/from16 v11, v21

    invoke-direct/range {v1 .. v12}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;-><init>(ZZZZZLkotlin/reflect/jvm/internal/impl/load/kotlin/i0;ZLkotlin/reflect/jvm/internal/impl/load/kotlin/i0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;ZI)V

    sput-object v22, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->k:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;

    return-void
.end method

.method public constructor <init>(ZZZZZLkotlin/reflect/jvm/internal/impl/load/kotlin/i0;ZLkotlin/reflect/jvm/internal/impl/load/kotlin/i0;Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;ZI)V
    .locals 3

    and-int/lit8 v0, p11, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p11, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move p3, v2

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    move p4, v2

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    move p5, v2

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    move p7, v1

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    move-object p8, p6

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    move-object p9, p6

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move p10, v2

    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->a:Z

    iput-boolean p2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->b:Z

    iput-boolean p3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->c:Z

    iput-boolean p4, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->d:Z

    iput-boolean p5, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->e:Z

    iput-object p6, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->f:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;

    iput-boolean p7, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->g:Z

    iput-object p8, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->h:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;

    iput-object p9, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->i:Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;

    iput-boolean p10, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/i0;->j:Z

    return-void
.end method
