.class public interface abstract Landroidx/compose/ui/layout/y;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract D(Landroidx/compose/ui/layout/y;J)J
    .param p1    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract F()Z
.end method

.method public abstract I(J)J
.end method

.method public J(Landroidx/compose/ui/layout/y;[F)V
    .locals 0
    .param p1    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "transformFrom is not implemented on this LayoutCoordinates"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "transformToScreen is not implemented on this LayoutCoordinates"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract b()J
.end method

.method public e(J)J
    .locals 0

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p1
.end method

.method public h(Landroidx/compose/ui/layout/y;JZ)J
    .locals 0
    .param p1    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "localPositionOf is not implemented on this LayoutCoordinates"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract i(J)J
.end method

.method public abstract j(Landroidx/compose/ui/layout/y;Z)Landroidx/compose/ui/geometry/h;
    .param p1    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract k()Landroidx/compose/ui/layout/y;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract l(J)J
.end method
