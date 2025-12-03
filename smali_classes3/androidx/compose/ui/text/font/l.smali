.class public abstract Landroidx/compose/ui/text/font/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/font/l$a;,
        Landroidx/compose/ui/text/font/l$b;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/text/font/l$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Landroidx/compose/ui/text/font/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/ui/text/font/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/compose/ui/text/font/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Landroidx/compose/ui/text/font/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Landroidx/compose/ui/text/font/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/text/font/l$a;

    invoke-direct {v0}, Landroidx/compose/ui/text/font/l$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/font/l;->Companion:Landroidx/compose/ui/text/font/l$a;

    new-instance v0, Landroidx/compose/ui/text/font/i;

    invoke-direct {v0}, Landroidx/compose/ui/text/font/i;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/font/l;->a:Landroidx/compose/ui/text/font/i;

    new-instance v0, Landroidx/compose/ui/text/font/d0;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/text/font/l;->b:Landroidx/compose/ui/text/font/d0;

    new-instance v0, Landroidx/compose/ui/text/font/d0;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/text/font/l;->c:Landroidx/compose/ui/text/font/d0;

    new-instance v0, Landroidx/compose/ui/text/font/d0;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/text/font/l;->d:Landroidx/compose/ui/text/font/d0;

    new-instance v0, Landroidx/compose/ui/text/font/d0;

    const-string v1, "cursive"

    const-string v2, "FontFamily.Cursive"

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/text/font/l;->e:Landroidx/compose/ui/text/font/d0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
