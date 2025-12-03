.class public Landroidx/compose/runtime/r3;
.super Landroidx/compose/runtime/snapshots/z;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/s1;
.implements Landroidx/compose/runtime/snapshots/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/r3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/runtime/snapshots/z;",
        "Landroidx/compose/runtime/s1;",
        "Landroidx/compose/runtime/snapshots/q<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Landroidx/compose/runtime/r3$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/z;-><init>()V

    new-instance v0, Landroidx/compose/runtime/r3$a;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/r3$a;-><init>(F)V

    sget-object v1, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/compose/runtime/r3$a;

    invoke-direct {v1, p1}, Landroidx/compose/runtime/r3$a;-><init>(F)V

    const/4 p1, 0x1

    iput p1, v1, Landroidx/compose/runtime/snapshots/a0;->a:I

    iput-object v1, v0, Landroidx/compose/runtime/snapshots/a0;->b:Landroidx/compose/runtime/snapshots/a0;

    :cond_0
    iput-object v0, p0, Landroidx/compose/runtime/r3;->b:Landroidx/compose/runtime/r3$a;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/r3;->b:Landroidx/compose/runtime/r3$a;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/n;->r(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/r3$a;

    iget v0, v0, Landroidx/compose/runtime/r3$a;->c:F

    return v0
.end method

.method public final b()Landroidx/compose/runtime/v3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/v3<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/runtime/k4;->a:Landroidx/compose/runtime/k4;

    return-object v0
.end method

.method public final p(Landroidx/compose/runtime/snapshots/a0;)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Landroidx/compose/runtime/r3$a;

    iput-object p1, p0, Landroidx/compose/runtime/r3;->b:Landroidx/compose/runtime/r3$a;

    return-void
.end method

.method public final r(F)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/r3;->b:Landroidx/compose/runtime/r3$a;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/n;->g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/r3$a;

    iget v1, v0, Landroidx/compose/runtime/r3$a;->c:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/r3;->b:Landroidx/compose/runtime/r3$a;

    sget-object v2, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Landroidx/compose/runtime/snapshots/n;->m(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/r3$a;

    iput p1, v0, Landroidx/compose/runtime/r3$a;->c:F

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Landroidx/compose/runtime/snapshots/n;->l(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/y;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_1
    :goto_1
    return-void
.end method

.method public final s()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Float;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/runtime/r3$b;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/r3$b;-><init>(Landroidx/compose/runtime/r3;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/r3;->b:Landroidx/compose/runtime/r3$a;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/n;->g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/r3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableFloatState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Landroidx/compose/runtime/r3$a;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;
    .locals 0
    .param p1    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object p1, p2

    check-cast p1, Landroidx/compose/runtime/r3$a;

    check-cast p3, Landroidx/compose/runtime/r3$a;

    iget p1, p1, Landroidx/compose/runtime/r3$a;->c:F

    iget p3, p3, Landroidx/compose/runtime/r3$a;->c:F

    cmpg-float p1, p1, p3

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    return-object p2
.end method

.method public final v()Landroidx/compose/runtime/snapshots/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/r3;->b:Landroidx/compose/runtime/r3$a;

    return-object v0
.end method

.method public final y()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/r3;->a()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
