.class public final Landroidx/compose/foundation/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/f2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/h2$a;
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/foundation/h2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/h2;

    invoke-direct {v0}, Landroidx/compose/foundation/h2;-><init>()V

    sput-object v0, Landroidx/compose/foundation/h2;->a:Landroidx/compose/foundation/h2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ZJFFZLandroidx/compose/ui/unit/e;F)Landroidx/compose/foundation/e2;
    .locals 2

    if-eqz p2, :cond_0

    new-instance p2, Landroidx/compose/foundation/h2$a;

    new-instance p3, Landroid/widget/Magnifier;

    invoke-direct {p3, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {p2, p3}, Landroidx/compose/foundation/h2$a;-><init>(Landroid/widget/Magnifier;)V

    goto :goto_1

    :cond_0
    invoke-interface {p8, p3, p4}, Landroidx/compose/ui/unit/e;->M0(J)J

    move-result-wide p2

    invoke-interface {p8, p5}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p4

    invoke-interface {p8, p6}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p5

    new-instance p6, Landroid/widget/Magnifier$Builder;

    invoke-direct {p6, p1}, Landroid/widget/Magnifier$Builder;-><init>(Landroid/view/View;)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, p2, v0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p1

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p2

    invoke-virtual {p6, p1, p2}, Landroid/widget/Magnifier$Builder;->setSize(II)Landroid/widget/Magnifier$Builder;

    :cond_2
    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p6, p4}, Landroid/widget/Magnifier$Builder;->setCornerRadius(F)Landroid/widget/Magnifier$Builder;

    :cond_3
    invoke-static {p5}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p6, p5}, Landroid/widget/Magnifier$Builder;->setElevation(F)Landroid/widget/Magnifier$Builder;

    :cond_4
    invoke-static {p9}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p6, p9}, Landroid/widget/Magnifier$Builder;->setInitialZoom(F)Landroid/widget/Magnifier$Builder;

    :cond_5
    invoke-virtual {p6, p7}, Landroid/widget/Magnifier$Builder;->setClippingEnabled(Z)Landroid/widget/Magnifier$Builder;

    invoke-virtual {p6}, Landroid/widget/Magnifier$Builder;->build()Landroid/widget/Magnifier;

    move-result-object p1

    new-instance p2, Landroidx/compose/foundation/h2$a;

    invoke-direct {p2, p1}, Landroidx/compose/foundation/h2$a;-><init>(Landroid/widget/Magnifier;)V

    :goto_1
    return-object p2
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
