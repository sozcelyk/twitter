.class public final Landroidx/compose/foundation/contextmenu/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Landroidx/compose/ui/e$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:I

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:J

.field public static final l:Landroidx/compose/ui/text/font/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final m:J

.field public static final n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x70

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/contextmenu/l;->a:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/contextmenu/l;->b:F

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/contextmenu/l;->c:F

    const/4 v0, 0x3

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/contextmenu/l;->d:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/contextmenu/l;->e:F

    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    sput-object v0, Landroidx/compose/foundation/contextmenu/l;->f:Landroidx/compose/ui/e$b;

    sget-object v0, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    sput v0, Landroidx/compose/foundation/contextmenu/l;->g:I

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/contextmenu/l;->h:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/contextmenu/l;->i:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/contextmenu/l;->j:F

    const/16 v0, 0xe

    invoke-static {v0}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/foundation/contextmenu/l;->k:J

    sget-object v0, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/text/font/b0;->g:Landroidx/compose/ui/text/font/b0;

    sput-object v0, Landroidx/compose/foundation/contextmenu/l;->l:Landroidx/compose/ui/text/font/b0;

    const/16 v0, 0x14

    invoke-static {v0}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/foundation/contextmenu/l;->m:J

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Landroidx/compose/animation/core/q1;->e(F)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/foundation/contextmenu/l;->n:J

    return-void
.end method
