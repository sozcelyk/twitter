.class public final Landroidx/compose/ui/platform/z$f;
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
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroidx/compose/ui/semantics/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/platform/z$f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/z$f;

    invoke-direct {v0}, Landroidx/compose/ui/platform/z$f;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/z$f;->a:Landroidx/compose/ui/platform/z$f;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Landroidx/compose/ui/semantics/r;

    check-cast p2, Landroidx/compose/ui/semantics/r;

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/r;->f()Landroidx/compose/ui/geometry/h;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/compose/ui/semantics/r;->f()Landroidx/compose/ui/geometry/h;

    move-result-object p2

    iget v0, p1, Landroidx/compose/ui/geometry/h;->a:F

    iget v1, p2, Landroidx/compose/ui/geometry/h;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroidx/compose/ui/geometry/h;->b:F

    iget v1, p2, Landroidx/compose/ui/geometry/h;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p1, Landroidx/compose/ui/geometry/h;->d:F

    iget v1, p2, Landroidx/compose/ui/geometry/h;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget p1, p1, Landroidx/compose/ui/geometry/h;->c:F

    iget p2, p2, Landroidx/compose/ui/geometry/h;->c:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :goto_0
    return v0
.end method
