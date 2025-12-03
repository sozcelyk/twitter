.class public final Landroidx/compose/ui/platform/z$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lkotlin/n<",
        "+",
        "Landroidx/compose/ui/geometry/h;",
        "+",
        "Ljava/util/List<",
        "Landroidx/compose/ui/semantics/r;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/platform/z$i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/z$i;

    invoke-direct {v0}, Landroidx/compose/ui/platform/z$i;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/z$i;->a:Landroidx/compose/ui/platform/z$i;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lkotlin/n;

    check-cast p2, Lkotlin/n;

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/geometry/h;

    iget v0, v0, Landroidx/compose/ui/geometry/h;->b:F

    iget-object v1, p2, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/geometry/h;

    iget v1, v1, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/geometry/h;

    iget p1, p1, Landroidx/compose/ui/geometry/h;->d:F

    iget-object p2, p2, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/compose/ui/geometry/h;

    iget p2, p2, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :goto_0
    return v0
.end method
