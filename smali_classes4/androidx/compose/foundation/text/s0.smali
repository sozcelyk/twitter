.class public final Landroidx/compose/foundation/text/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/x0;


# static fields
.field public static final a:Landroidx/compose/foundation/text/s0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/foundation/text/s0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/s0;

    invoke-direct {v0}, Landroidx/compose/foundation/text/s0;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/s0;->a:Landroidx/compose/foundation/text/s0;

    sget-object v0, Landroidx/compose/foundation/text/s0$a;->f:Landroidx/compose/foundation/text/s0$a;

    sput-object v0, Landroidx/compose/foundation/text/s0;->b:Landroidx/compose/foundation/text/s0$a;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/a1;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w0;",
            ">;J)",
            "Landroidx/compose/ui/layout/y0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result p2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p3

    sget-object p4, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    sget-object v0, Landroidx/compose/foundation/text/s0;->b:Landroidx/compose/foundation/text/s0$a;

    invoke-interface {p1, p2, p3, p4, v0}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
