.class public final Landroidx/compose/animation/core/c2;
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
.field public final a:Landroidx/compose/animation/core/w2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/w2<",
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

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public e:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:J

.field public i:Landroidx/compose/animation/core/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Landroidx/compose/animation/core/j;Landroidx/compose/animation/core/t2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/core/c2;-><init>(Landroidx/compose/animation/core/j;Landroidx/compose/animation/core/t2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/q;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/j;Landroidx/compose/animation/core/t2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/q;)V
    .locals 0
    .param p1    # Landroidx/compose/animation/core/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/core/t2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/animation/core/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/j<",
            "TT;>;",
            "Landroidx/compose/animation/core/t2<",
            "TT;TV;>;TT;TT;TV;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1, p2}, Landroidx/compose/animation/core/j;->b(Landroidx/compose/animation/core/t2;)Landroidx/compose/animation/core/w2;

    move-result-object p1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/animation/core/c2;->a:Landroidx/compose/animation/core/w2;

    .line 5
    iput-object p2, p0, Landroidx/compose/animation/core/c2;->b:Landroidx/compose/animation/core/t2;

    .line 6
    iput-object p4, p0, Landroidx/compose/animation/core/c2;->c:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Landroidx/compose/animation/core/c2;->d:Ljava/lang/Object;

    .line 8
    invoke-interface {p2}, Landroidx/compose/animation/core/t2;->a()Lkotlin/jvm/functions/l;

    move-result-object p1

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/q;

    iput-object p1, p0, Landroidx/compose/animation/core/c2;->e:Landroidx/compose/animation/core/q;

    .line 9
    invoke-interface {p2}, Landroidx/compose/animation/core/t2;->a()Lkotlin/jvm/functions/l;

    move-result-object p1

    invoke-interface {p1, p4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/q;

    iput-object p1, p0, Landroidx/compose/animation/core/c2;->f:Landroidx/compose/animation/core/q;

    if-eqz p5, :cond_0

    .line 10
    invoke-static {p5}, Landroidx/compose/animation/core/r;->a(Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/animation/core/t2;->a()Lkotlin/jvm/functions/l;

    move-result-object p1

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/q;

    .line 11
    invoke-virtual {p1}, Landroidx/compose/animation/core/q;->c()Landroidx/compose/animation/core/q;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type T of androidx.compose.animation.core.AnimationVectorsKt.newInstance"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    :goto_0
    iput-object p1, p0, Landroidx/compose/animation/core/c2;->g:Landroidx/compose/animation/core/q;

    const-wide/16 p1, -0x1

    .line 13
    iput-wide p1, p0, Landroidx/compose/animation/core/c2;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/c2;->a:Landroidx/compose/animation/core/w2;

    invoke-interface {v0}, Landroidx/compose/animation/core/w2;->a()Z

    move-result v0

    return v0
.end method

.method public final c()J
    .locals 4

    iget-wide v0, p0, Landroidx/compose/animation/core/c2;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/core/c2;->e:Landroidx/compose/animation/core/q;

    iget-object v1, p0, Landroidx/compose/animation/core/c2;->f:Landroidx/compose/animation/core/q;

    iget-object v2, p0, Landroidx/compose/animation/core/c2;->g:Landroidx/compose/animation/core/q;

    iget-object v3, p0, Landroidx/compose/animation/core/c2;->a:Landroidx/compose/animation/core/w2;

    invoke-interface {v3, v0, v1, v2}, Landroidx/compose/animation/core/w2;->b(Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/animation/core/c2;->h:J

    :cond_0
    iget-wide v0, p0, Landroidx/compose/animation/core/c2;->h:J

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

    iget-object v0, p0, Landroidx/compose/animation/core/c2;->b:Landroidx/compose/animation/core/t2;

    return-object v0
.end method

.method public final e(J)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    invoke-interface {p0, p1, p2}, Landroidx/compose/animation/core/f;->b(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Landroidx/compose/animation/core/c2;->a:Landroidx/compose/animation/core/w2;

    iget-object v4, p0, Landroidx/compose/animation/core/c2;->e:Landroidx/compose/animation/core/q;

    iget-object v5, p0, Landroidx/compose/animation/core/c2;->f:Landroidx/compose/animation/core/q;

    iget-object v6, p0, Landroidx/compose/animation/core/c2;->g:Landroidx/compose/animation/core/q;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Landroidx/compose/animation/core/w2;->e(JLandroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/core/q;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroidx/compose/animation/core/q;->a(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AnimationVector cannot contain a NaN. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Animation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playTimeNanos: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    iget-object p1, p0, Landroidx/compose/animation/core/c2;->b:Landroidx/compose/animation/core/t2;

    invoke-interface {p1}, Landroidx/compose/animation/core/t2;->b()Lkotlin/jvm/functions/l;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Landroidx/compose/animation/core/c2;->c:Ljava/lang/Object;

    :goto_1
    return-object p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/c2;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final g(J)Landroidx/compose/animation/core/q;
    .locals 7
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

    iget-object v1, p0, Landroidx/compose/animation/core/c2;->a:Landroidx/compose/animation/core/w2;

    iget-object v4, p0, Landroidx/compose/animation/core/c2;->e:Landroidx/compose/animation/core/q;

    iget-object v5, p0, Landroidx/compose/animation/core/c2;->f:Landroidx/compose/animation/core/q;

    iget-object v6, p0, Landroidx/compose/animation/core/c2;->g:Landroidx/compose/animation/core/q;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Landroidx/compose/animation/core/w2;->d(JLandroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/animation/core/c2;->i:Landroidx/compose/animation/core/q;

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/compose/animation/core/c2;->e:Landroidx/compose/animation/core/q;

    iget-object p2, p0, Landroidx/compose/animation/core/c2;->f:Landroidx/compose/animation/core/q;

    iget-object v0, p0, Landroidx/compose/animation/core/c2;->g:Landroidx/compose/animation/core/q;

    iget-object v1, p0, Landroidx/compose/animation/core/c2;->a:Landroidx/compose/animation/core/w2;

    invoke-interface {v1, p1, p2, v0}, Landroidx/compose/animation/core/w2;->c(Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/c2;->i:Landroidx/compose/animation/core/q;

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/c2;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/compose/animation/core/c2;->d:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/animation/core/c2;->b:Landroidx/compose/animation/core/t2;

    invoke-interface {v0}, Landroidx/compose/animation/core/t2;->a()Lkotlin/jvm/functions/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/q;

    iput-object p1, p0, Landroidx/compose/animation/core/c2;->e:Landroidx/compose/animation/core/q;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/animation/core/c2;->i:Landroidx/compose/animation/core/q;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/compose/animation/core/c2;->h:J

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/c2;->c:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroidx/compose/animation/core/c2;->c:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/animation/core/c2;->b:Landroidx/compose/animation/core/t2;

    invoke-interface {v0}, Landroidx/compose/animation/core/t2;->a()Lkotlin/jvm/functions/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/q;

    iput-object p1, p0, Landroidx/compose/animation/core/c2;->f:Landroidx/compose/animation/core/q;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/animation/core/c2;->i:Landroidx/compose/animation/core/q;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/compose/animation/core/c2;->h:J

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetBasedAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/animation/core/c2;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/core/c2;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/core/c2;->g:Landroidx/compose/animation/core/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Landroidx/compose/animation/core/f;->c()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/core/c2;->a:Landroidx/compose/animation/core/w2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
