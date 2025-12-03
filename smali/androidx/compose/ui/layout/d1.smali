.class public final Landroidx/compose/ui/layout/d1;
.super Landroidx/compose/ui/layout/w1;
.source "SourceFile"


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/layout/w1;-><init>()V

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/w1;->h0(J)V

    return-void
.end method


# virtual methods
.method public final X(Landroidx/compose/ui/layout/a;)I
    .locals 0
    .param p1    # Landroidx/compose/ui/layout/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/high16 p1, -0x80000000

    return p1
.end method

.method public final g0(JFLkotlin/jvm/functions/l;)V
    .locals 0
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/graphics/e2;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
