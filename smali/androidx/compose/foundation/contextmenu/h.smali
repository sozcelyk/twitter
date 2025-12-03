.class public final Landroidx/compose/foundation/contextmenu/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/window/e0;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/contextmenu/h;->a:J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/o;JLandroidx/compose/ui/unit/s;J)J
    .locals 7
    .param p1    # Landroidx/compose/ui/unit/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p1, Landroidx/compose/ui/unit/o;->a:I

    iget-wide v1, p0, Landroidx/compose/foundation/contextmenu/h;->a:J

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    add-int/2addr v0, v4

    shr-long v4, p5, v3

    long-to-int v4, v4

    shr-long v5, p2, v3

    long-to-int v3, v5

    sget-object v5, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    const/4 v6, 0x1

    if-ne p4, v5, :cond_0

    move p4, v6

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {v0, v4, v3, p4}, Landroidx/compose/foundation/contextmenu/i;->b(IIIZ)I

    move-result p4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v0

    iget p1, p1, Landroidx/compose/ui/unit/o;->b:I

    add-int/2addr v0, p1

    invoke-static {p5, p6}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result p2

    invoke-static {v0, p1, p2, v6}, Landroidx/compose/foundation/contextmenu/i;->b(IIIZ)I

    move-result p1

    invoke-static {p4, p1}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide p1

    return-wide p1
.end method
