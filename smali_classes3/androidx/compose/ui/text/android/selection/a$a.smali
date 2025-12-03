.class public final Landroidx/compose/ui/text/android/selection/a$a;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/text/android/selection/a;->a(Landroidx/compose/ui/text/android/selection/f;)Landroid/text/SegmentFinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/android/selection/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/android/selection/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/android/selection/a$a;->a:Landroidx/compose/ui/text/android/selection/f;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/android/selection/a$a;->a:Landroidx/compose/ui/text/android/selection/f;

    invoke-interface {v0, p1}, Landroidx/compose/ui/text/android/selection/f;->d(I)I

    move-result p1

    return p1
.end method

.method public final nextStartBoundary(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/android/selection/a$a;->a:Landroidx/compose/ui/text/android/selection/f;

    invoke-interface {v0, p1}, Landroidx/compose/ui/text/android/selection/f;->b(I)I

    move-result p1

    return p1
.end method

.method public final previousEndBoundary(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/android/selection/a$a;->a:Landroidx/compose/ui/text/android/selection/f;

    invoke-interface {v0, p1}, Landroidx/compose/ui/text/android/selection/f;->a(I)I

    move-result p1

    return p1
.end method

.method public final previousStartBoundary(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/android/selection/a$a;->a:Landroidx/compose/ui/text/android/selection/f;

    invoke-interface {v0, p1}, Landroidx/compose/ui/text/android/selection/f;->c(I)I

    move-result p1

    return p1
.end method
