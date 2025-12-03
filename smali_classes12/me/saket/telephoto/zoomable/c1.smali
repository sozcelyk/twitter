.class public interface abstract Lme/saket/telephoto/zoomable/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/saket/telephoto/zoomable/c1$a;
    }
.end annotation


# static fields
.field public static final Companion:Lme/saket/telephoto/zoomable/c1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lme/saket/telephoto/zoomable/c1$a;->a:Lme/saket/telephoto/zoomable/c1$a;

    sput-object v0, Lme/saket/telephoto/zoomable/c1;->Companion:Lme/saket/telephoto/zoomable/c1$a;

    return-void
.end method

.method public static f(Lme/saket/telephoto/zoomable/c1;FJLandroidx/compose/animation/core/j;Lkotlin/coroutines/d;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    sget-object p2, Lme/saket/telephoto/zoomable/c1;->Companion:Lme/saket/telephoto/zoomable/c1$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    const/4 p3, 0x5

    const/4 p4, 0x0

    const/high16 p6, 0x43c80000    # 400.0f

    invoke-static {p4, p6, p2, p3}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object p4

    :cond_1
    move-object v4, p4

    move-object v0, p0

    move v1, p1

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lme/saket/telephoto/zoomable/c1;->c(FJLandroidx/compose/animation/core/j;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(Z)V
.end method

.method public abstract b()Lme/saket/telephoto/zoomable/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract c(FJLandroidx/compose/animation/core/j;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p4    # Landroidx/compose/animation/core/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FJ",
            "Landroidx/compose/animation/core/j<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract d(Landroidx/compose/ui/c;)V
    .param p1    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract e()Z
.end method

.method public abstract g(Landroidx/compose/ui/layout/n;)V
    .param p1    # Landroidx/compose/ui/layout/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract h(FJLandroidx/compose/animation/core/p1;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p4    # Landroidx/compose/animation/core/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract i()Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract j(JLandroidx/compose/animation/core/p1;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p3    # Landroidx/compose/animation/core/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract k(Lme/saket/telephoto/zoomable/f0;)V
    .param p1    # Lme/saket/telephoto/zoomable/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method
