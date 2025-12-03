.class public Landroidx/compose/runtime/u3;
.super Landroidx/compose/runtime/snapshots/z;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/snapshots/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/u3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/runtime/snapshots/z;",
        "Landroidx/compose/runtime/snapshots/q<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/compose/runtime/v3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/v3<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroidx/compose/runtime/u3$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/u3$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/runtime/v3;)V
    .locals 1
    .param p2    # Landroidx/compose/runtime/v3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroidx/compose/runtime/v3<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/z;-><init>()V

    iput-object p2, p0, Landroidx/compose/runtime/u3;->b:Landroidx/compose/runtime/v3;

    new-instance p2, Landroidx/compose/runtime/u3$a;

    invoke-direct {p2, p1}, Landroidx/compose/runtime/u3$a;-><init>(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/runtime/u3$a;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/u3$a;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput p1, v0, Landroidx/compose/runtime/snapshots/a0;->a:I

    iput-object v0, p2, Landroidx/compose/runtime/snapshots/a0;->b:Landroidx/compose/runtime/snapshots/a0;

    :cond_0
    iput-object p2, p0, Landroidx/compose/runtime/u3;->c:Landroidx/compose/runtime/u3$a;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/compose/runtime/v3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/v3<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/u3;->b:Landroidx/compose/runtime/v3;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/u3;->c:Landroidx/compose/runtime/u3$a;

    invoke-static {v0, p0}, Landroidx/compose/runtime/snapshots/n;->r(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/u3$a;

    iget-object v0, v0, Landroidx/compose/runtime/u3$a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final p(Landroidx/compose/runtime/snapshots/a0;)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Landroidx/compose/runtime/u3$a;

    iput-object p1, p0, Landroidx/compose/runtime/u3;->c:Landroidx/compose/runtime/u3$a;

    return-void
.end method

.method public final s()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "TT;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/runtime/u3$b;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/u3$b;-><init>(Landroidx/compose/runtime/u3;)V

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/u3;->c:Landroidx/compose/runtime/u3$a;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/n;->g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/u3$a;

    iget-object v1, p0, Landroidx/compose/runtime/u3;->b:Landroidx/compose/runtime/v3;

    iget-object v2, v0, Landroidx/compose/runtime/u3$a;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, Landroidx/compose/runtime/v3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/u3;->c:Landroidx/compose/runtime/u3$a;

    sget-object v2, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Landroidx/compose/runtime/snapshots/n;->m(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/u3$a;

    iput-object p1, v0, Landroidx/compose/runtime/u3$a;->c:Ljava/lang/Object;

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

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/u3;->c:Landroidx/compose/runtime/u3$a;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/n;->g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/u3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/compose/runtime/u3$a;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    .locals 1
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

    check-cast p1, Landroidx/compose/runtime/u3$a;

    move-object p1, p2

    check-cast p1, Landroidx/compose/runtime/u3$a;

    check-cast p3, Landroidx/compose/runtime/u3$a;

    iget-object p1, p1, Landroidx/compose/runtime/u3$a;->c:Ljava/lang/Object;

    iget-object p3, p3, Landroidx/compose/runtime/u3$a;->c:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/runtime/u3;->b:Landroidx/compose/runtime/v3;

    invoke-interface {v0, p1, p3}, Landroidx/compose/runtime/v3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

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

    iget-object v0, p0, Landroidx/compose/runtime/u3;->c:Landroidx/compose/runtime/u3$a;

    return-object v0
.end method

.method public final y()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
