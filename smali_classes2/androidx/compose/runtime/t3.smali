.class public Landroidx/compose/runtime/t3;
.super Landroidx/compose/runtime/snapshots/z;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/u1;
.implements Landroidx/compose/runtime/snapshots/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/t3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/runtime/snapshots/z;",
        "Landroidx/compose/runtime/u1;",
        "Landroidx/compose/runtime/snapshots/q<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Landroidx/compose/runtime/t3$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/z;-><init>()V

    new-instance v0, Landroidx/compose/runtime/t3$a;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/t3$a;-><init>(J)V

    sget-object v1, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/compose/runtime/t3$a;

    invoke-direct {v1, p1, p2}, Landroidx/compose/runtime/t3$a;-><init>(J)V

    const/4 p1, 0x1

    iput p1, v1, Landroidx/compose/runtime/snapshots/a0;->a:I

    iput-object v1, v0, Landroidx/compose/runtime/snapshots/a0;->b:Landroidx/compose/runtime/snapshots/a0;

    :cond_0
    iput-object v0, p0, Landroidx/compose/runtime/t3;->b:Landroidx/compose/runtime/t3$a;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/compose/runtime/v3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/v3<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/runtime/k4;->a:Landroidx/compose/runtime/k4;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/t3;->b:Landroidx/compose/runtime/t3$a;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/n;->r(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/t3$a;

    iget-wide v0, v0, Landroidx/compose/runtime/t3$a;->c:J

    return-wide v0
.end method

.method public final p(Landroidx/compose/runtime/snapshots/a0;)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Landroidx/compose/runtime/t3$a;

    iput-object p1, p0, Landroidx/compose/runtime/t3;->b:Landroidx/compose/runtime/t3$a;

    return-void
.end method

.method public final s()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/runtime/t3$b;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/t3$b;-><init>(Landroidx/compose/runtime/t3;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/t3;->b:Landroidx/compose/runtime/t3$a;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/n;->g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/t3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableLongState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Landroidx/compose/runtime/t3$a;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    .locals 4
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

    check-cast p1, Landroidx/compose/runtime/t3$a;

    check-cast p3, Landroidx/compose/runtime/t3$a;

    iget-wide v0, p1, Landroidx/compose/runtime/t3$a;->c:J

    iget-wide v2, p3, Landroidx/compose/runtime/t3$a;->c:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public final v()Landroidx/compose/runtime/snapshots/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/t3;->b:Landroidx/compose/runtime/t3$a;

    return-object v0
.end method

.method public final w(J)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/t3;->b:Landroidx/compose/runtime/t3$a;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/n;->g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/t3$a;

    iget-wide v1, v0, Landroidx/compose/runtime/t3$a;->c:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/t3;->b:Landroidx/compose/runtime/t3$a;

    sget-object v2, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Landroidx/compose/runtime/snapshots/n;->m(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/t3$a;

    iput-wide p1, v0, Landroidx/compose/runtime/t3$a;->c:J

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Landroidx/compose/runtime/snapshots/n;->l(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/y;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final y()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/t3;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
