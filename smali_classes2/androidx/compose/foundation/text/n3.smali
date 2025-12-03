.class public final Landroidx/compose/foundation/text/n3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroidx/compose/ui/text/font/l$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/s;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;Landroidx/compose/ui/text/u0;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/font/l$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/n3;->a:Landroidx/compose/ui/unit/s;

    iput-object p2, p0, Landroidx/compose/foundation/text/n3;->b:Landroidx/compose/ui/unit/e;

    iput-object p3, p0, Landroidx/compose/foundation/text/n3;->c:Landroidx/compose/ui/text/font/l$b;

    iput-object p4, p0, Landroidx/compose/foundation/text/n3;->d:Landroidx/compose/ui/text/u0;

    iput-object p5, p0, Landroidx/compose/foundation/text/n3;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    sget-object p5, Landroidx/compose/foundation/text/p2;->a:Ljava/lang/String;

    invoke-static {p4, p2, p3, p5, p1}, Landroidx/compose/foundation/text/p2;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;Ljava/lang/String;I)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/text/n3;->f:J

    return-void
.end method
