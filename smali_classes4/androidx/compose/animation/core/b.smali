.class public final Landroidx/compose/animation/core/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/animation/core/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/compose/animation/core/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Landroidx/compose/animation/core/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Landroidx/compose/animation/core/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Landroidx/compose/animation/core/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Landroidx/compose/animation/core/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final h:Landroidx/compose/animation/core/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/animation/core/m;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/m;-><init>(F)V

    sput-object v0, Landroidx/compose/animation/core/b;->a:Landroidx/compose/animation/core/m;

    new-instance v0, Landroidx/compose/animation/core/n;

    invoke-direct {v0, v1, v1}, Landroidx/compose/animation/core/n;-><init>(FF)V

    sput-object v0, Landroidx/compose/animation/core/b;->b:Landroidx/compose/animation/core/n;

    new-instance v0, Landroidx/compose/animation/core/o;

    invoke-direct {v0, v1, v1, v1}, Landroidx/compose/animation/core/o;-><init>(FFF)V

    sput-object v0, Landroidx/compose/animation/core/b;->c:Landroidx/compose/animation/core/o;

    new-instance v0, Landroidx/compose/animation/core/p;

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/animation/core/p;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/b;->d:Landroidx/compose/animation/core/p;

    new-instance v0, Landroidx/compose/animation/core/m;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/m;-><init>(F)V

    sput-object v0, Landroidx/compose/animation/core/b;->e:Landroidx/compose/animation/core/m;

    new-instance v0, Landroidx/compose/animation/core/n;

    invoke-direct {v0, v1, v1}, Landroidx/compose/animation/core/n;-><init>(FF)V

    sput-object v0, Landroidx/compose/animation/core/b;->f:Landroidx/compose/animation/core/n;

    new-instance v0, Landroidx/compose/animation/core/o;

    invoke-direct {v0, v1, v1, v1}, Landroidx/compose/animation/core/o;-><init>(FFF)V

    sput-object v0, Landroidx/compose/animation/core/b;->g:Landroidx/compose/animation/core/o;

    new-instance v0, Landroidx/compose/animation/core/p;

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/animation/core/p;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/b;->h:Landroidx/compose/animation/core/p;

    return-void
.end method

.method public static a(F)Landroidx/compose/animation/core/a;
    .locals 4

    new-instance v0, Landroidx/compose/animation/core/a;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, p0, v1, v2, v3}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/t2;Ljava/lang/Object;I)V

    return-object v0
.end method
