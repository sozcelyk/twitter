.class public final Lcom/twitter/rooms/ui/conference/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/Rational;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroid/util/Rational;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Rational;

    const/16 v1, 0x64

    const/16 v2, 0xef

    invoke-direct {v0, v1, v2}, Landroid/util/Rational;-><init>(II)V

    sput-object v0, Lcom/twitter/rooms/ui/conference/t;->a:Landroid/util/Rational;

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v2, v1}, Landroid/util/Rational;-><init>(II)V

    sput-object v0, Lcom/twitter/rooms/ui/conference/t;->b:Landroid/util/Rational;

    return-void
.end method

.method public static final a(J)Landroid/util/Rational;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/unit/q;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x10

    const/16 p1, 0x9

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide p0

    :goto_0
    new-instance v0, Landroid/util/Rational;

    const/16 v1, 0x20

    shr-long v1, p0, v1

    long-to-int v1, v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/Rational;-><init>(II)V

    sget-object p0, Lcom/twitter/rooms/ui/conference/t;->a:Landroid/util/Rational;

    sget-object p1, Lcom/twitter/rooms/ui/conference/t;->b:Landroid/util/Rational;

    invoke-static {v0, p0, p1}, Lkotlin/ranges/m;->p(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Landroid/util/Rational;

    return-object p0
.end method
