.class public final Landroidx/compose/foundation/text/p2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "H"

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lkotlin/text/u;->s(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/p2;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;Ljava/lang/String;I)J
    .locals 9
    .param p0    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/font/l$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v6, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v1}, Landroidx/compose/ui/unit/d;->c(III)J

    move-result-wide v2

    const/16 v8, 0x40

    move-object v0, p3

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v7, p4

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/text/v;->a(Ljava/lang/String;Landroidx/compose/ui/text/u0;JLandroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;Lkotlin/collections/a0;II)Landroidx/compose/ui/text/a;

    move-result-object p0

    iget-object p1, p0, Landroidx/compose/ui/text/a;->a:Landroidx/compose/ui/text/platform/d;

    invoke-virtual {p1}, Landroidx/compose/ui/text/platform/d;->b()F

    move-result p1

    invoke-static {p1}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/text/a;->getHeight()F

    move-result p0

    invoke-static {p0}, Landroidx/compose/foundation/text/g2;->a(F)I

    move-result p0

    invoke-static {p1, p0}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide p0

    return-wide p0
.end method
