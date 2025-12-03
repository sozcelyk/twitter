.class public final Landroidx/compose/animation/core/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Landroidx/compose/animation/core/q;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/animation/core/f<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/animation/core/z2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/z2<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/animation/core/t2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/t2<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final d:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final h:J


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/z;Landroidx/compose/animation/core/t2;Ljava/lang/Object;Landroidx/compose/animation/core/q;)V
    .locals 2
    .param p1    # Landroidx/compose/animation/core/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/core/t2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/animation/core/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/z<",
            "TT;>;",
            "Landroidx/compose/animation/core/t2<",
            "TT;TV;>;TT;TV;)V"
        }
    .end annotation

    invoke-interface {p1}, Landroidx/compose/animation/core/z;->a()Landroidx/compose/animation/core/d3;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/y;->a:Landroidx/compose/animation/core/z2;

    iput-object p2, p0, Landroidx/compose/animation/core/y;->b:Landroidx/compose/animation/core/t2;

    iput-object p3, p0, Landroidx/compose/animation/core/y;->c:Ljava/lang/Object;

    invoke-interface {p2}, Landroidx/compose/animation/core/t2;->a()Lkotlin/jvm/functions/l;

    move-result-object v0

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/animation/core/q;

    iput-object p3, p0, Landroidx/compose/animation/core/y;->d:Landroidx/compose/animation/core/q;

    invoke-static {p4}, Landroidx/compose/animation/core/r;->a(Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/y;->e:Landroidx/compose/animation/core/q;

    invoke-interface {p2}, Landroidx/compose/animation/core/t2;->b()Lkotlin/jvm/functions/l;

    move-result-object p2

    invoke-virtual {p1, p3, p4}, Landroidx/compose/animation/core/d3;->e(Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/animation/core/y;->g:Ljava/lang/Object;

    invoke-virtual {p1, p3, p4}, Landroidx/compose/animation/core/d3;->d(Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/animation/core/y;->h:J

    invoke-virtual {p1, v0, v1, p3, p4}, Landroidx/compose/animation/core/d3;->b(JLandroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/animation/core/r;->a(Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/y;->f:Landroidx/compose/animation/core/q;

    invoke-virtual {p1}, Landroidx/compose/animation/core/q;->b()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    iget-object p3, p0, Landroidx/compose/animation/core/y;->f:Landroidx/compose/animation/core/q;

    invoke-virtual {p3, p2}, Landroidx/compose/animation/core/q;->a(I)F

    move-result p4

    iget-object v0, p0, Landroidx/compose/animation/core/y;->a:Landroidx/compose/animation/core/z2;

    invoke-interface {v0}, Landroidx/compose/animation/core/z2;->a()F

    move-result v0

    neg-float v0, v0

    iget-object v1, p0, Landroidx/compose/animation/core/y;->a:Landroidx/compose/animation/core/z2;

    invoke-interface {v1}, Landroidx/compose/animation/core/z2;->a()F

    move-result v1

    invoke-static {p4, v0, v1}, Lkotlin/ranges/m;->k(FFF)F

    move-result p4

    invoke-virtual {p3, p4, p2}, Landroidx/compose/animation/core/q;->e(FI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/animation/core/y;->h:J

    return-wide v0
.end method

.method public final d()Landroidx/compose/animation/core/t2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/t2<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/y;->b:Landroidx/compose/animation/core/t2;

    return-object v0
.end method

.method public final e(J)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    invoke-interface {p0, p1, p2}, Landroidx/compose/animation/core/f;->b(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/core/y;->b:Landroidx/compose/animation/core/t2;

    invoke-interface {v0}, Landroidx/compose/animation/core/t2;->b()Lkotlin/jvm/functions/l;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/animation/core/y;->e:Landroidx/compose/animation/core/q;

    iget-object v2, p0, Landroidx/compose/animation/core/y;->a:Landroidx/compose/animation/core/z2;

    iget-object v3, p0, Landroidx/compose/animation/core/y;->d:Landroidx/compose/animation/core/q;

    invoke-interface {v2, p1, p2, v3, v1}, Landroidx/compose/animation/core/z2;->c(JLandroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Landroidx/compose/animation/core/y;->g:Ljava/lang/Object;

    return-object p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/y;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final g(J)Landroidx/compose/animation/core/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p0, p1, p2}, Landroidx/compose/animation/core/f;->b(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/core/y;->d:Landroidx/compose/animation/core/q;

    iget-object v1, p0, Landroidx/compose/animation/core/y;->e:Landroidx/compose/animation/core/q;

    iget-object v2, p0, Landroidx/compose/animation/core/y;->a:Landroidx/compose/animation/core/z2;

    invoke-interface {v2, p1, p2, v0, v1}, Landroidx/compose/animation/core/z2;->b(JLandroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Landroidx/compose/animation/core/y;->f:Landroidx/compose/animation/core/q;

    return-object p1
.end method
