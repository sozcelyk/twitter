.class public final Lcom/slack/circuit/retained/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/slack/circuit/retained/x;
.implements Landroidx/compose/runtime/e3;
.implements Landroidx/compose/runtime/saveable/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/slack/circuit/retained/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/slack/circuit/retained/x;",
        "Landroidx/compose/runtime/e3;",
        "Landroidx/compose/runtime/saveable/t;"
    }
.end annotation


# instance fields
.field public a:Lcom/slack/circuit/retained/s;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Lcom/slack/circuit/retained/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroidx/compose/runtime/saveable/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Landroidx/compose/runtime/saveable/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/saveable/q<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public g:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Z

.field public i:Lcom/slack/circuit/retained/s$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Landroidx/compose/runtime/saveable/n$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Lcom/slack/circuit/retained/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/slack/circuit/retained/s;Lcom/slack/circuit/retained/f;Landroidx/compose/runtime/saveable/n;Landroidx/compose/runtime/saveable/s;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Z)V
    .locals 1
    .param p1    # Lcom/slack/circuit/retained/s;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/slack/circuit/retained/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/saveable/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/saveable/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "canRetainChecker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/retained/r;->a:Lcom/slack/circuit/retained/s;

    iput-object p2, p0, Lcom/slack/circuit/retained/r;->b:Lcom/slack/circuit/retained/f;

    iput-object p3, p0, Lcom/slack/circuit/retained/r;->c:Landroidx/compose/runtime/saveable/n;

    iput-object p4, p0, Lcom/slack/circuit/retained/r;->d:Landroidx/compose/runtime/saveable/q;

    iput-object p5, p0, Lcom/slack/circuit/retained/r;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/slack/circuit/retained/r;->f:Ljava/lang/Object;

    iput-object p7, p0, Lcom/slack/circuit/retained/r;->g:[Ljava/lang/Object;

    iput-boolean p8, p0, Lcom/slack/circuit/retained/r;->h:Z

    new-instance p1, Lcom/slack/circuit/retained/q;

    invoke-direct {p1, p0}, Lcom/slack/circuit/retained/q;-><init>(Lcom/slack/circuit/retained/r;)V

    iput-object p1, p0, Lcom/slack/circuit/retained/r;->k:Lcom/slack/circuit/retained/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/slack/circuit/retained/r;->c:Landroidx/compose/runtime/saveable/n;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/saveable/n;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lcom/slack/circuit/retained/r;->i()V

    invoke-virtual {p0}, Lcom/slack/circuit/retained/r;->j()V

    iget-boolean v0, p0, Lcom/slack/circuit/retained/r;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/slack/circuit/retained/r;->f:Ljava/lang/Object;

    instance-of v1, v0, Landroidx/compose/runtime/e3;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/runtime/e3;

    invoke-interface {v0}, Landroidx/compose/runtime/e3;->b()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lcom/slack/circuit/retained/r;->k()V

    iget-object v0, p0, Lcom/slack/circuit/retained/r;->j:Landroidx/compose/runtime/saveable/n$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/saveable/n$a;->b()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Lcom/slack/circuit/retained/r;->k()V

    iget-object v0, p0, Lcom/slack/circuit/retained/r;->j:Landroidx/compose/runtime/saveable/n$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/saveable/n$a;->b()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/slack/circuit/retained/r;->a:Lcom/slack/circuit/retained/s;

    iget-object v1, p0, Lcom/slack/circuit/retained/r;->i:Lcom/slack/circuit/retained/s$a;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/slack/circuit/retained/r;->e:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/slack/circuit/retained/s;->o(Ljava/lang/String;Lcom/slack/circuit/retained/x;)Lcom/slack/circuit/retained/s$a;

    move-result-object v0

    iput-object v0, p0, Lcom/slack/circuit/retained/r;->i:Lcom/slack/circuit/retained/s$a;

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "entry("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/slack/circuit/retained/r;->i:Lcom/slack/circuit/retained/s$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") is not null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/slack/circuit/retained/r;->f:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/slack/circuit/retained/r;->g:[Ljava/lang/Object;

    new-instance v2, Lcom/slack/circuit/retained/r$a;

    invoke-direct {v2, v0, v1}, Lcom/slack/circuit/retained/r$a;-><init>(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Value should be initialized"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lcom/slack/circuit/retained/r;->c:Landroidx/compose/runtime/saveable/n;

    iget-object v1, p0, Lcom/slack/circuit/retained/r;->j:Landroidx/compose/runtime/saveable/n$a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/slack/circuit/retained/r;->k:Lcom/slack/circuit/retained/q;

    invoke-virtual {v1}, Lcom/slack/circuit/retained/q;->invoke()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/slack/circuit/retained/p;->a:Landroidx/compose/runtime/saveable/s;

    if-eqz v4, :cond_2

    invoke-interface {v0, v4}, Landroidx/compose/runtime/saveable/n;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :cond_2
    :goto_1
    if-nez v2, :cond_5

    instance-of v0, v4, Landroidx/compose/runtime/snapshots/q;

    if-eqz v0, :cond_4

    check-cast v4, Landroidx/compose/runtime/snapshots/q;

    invoke-interface {v4}, Landroidx/compose/runtime/snapshots/q;->b()Landroidx/compose/runtime/v3;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/x1;->a:Landroidx/compose/runtime/x1;

    if-eq v0, v1, :cond_3

    invoke-interface {v4}, Landroidx/compose/runtime/snapshots/q;->b()Landroidx/compose/runtime/v3;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/k4;->a:Landroidx/compose/runtime/k4;

    if-eq v0, v1, :cond_3

    invoke-interface {v4}, Landroidx/compose/runtime/snapshots/q;->b()Landroidx/compose/runtime/v3;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/c3;->a:Landroidx/compose/runtime/c3;

    if-eq v0, v1, :cond_3

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableState containing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberRetainedSaveable()."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberRetainedSaveable()."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v2, p0, Lcom/slack/circuit/retained/r;->e:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/saveable/n;->b(Ljava/lang/String;Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/saveable/n$a;

    move-result-object v0

    iput-object v0, p0, Lcom/slack/circuit/retained/r;->j:Landroidx/compose/runtime/saveable/n$a;

    :cond_6
    return-void

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "entry("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/slack/circuit/retained/r;->j:Landroidx/compose/runtime/saveable/n$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") is not null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/slack/circuit/retained/r;->f:Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/slack/circuit/retained/r;->a:Lcom/slack/circuit/retained/s;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/slack/circuit/retained/r;->b:Lcom/slack/circuit/retained/f;

    invoke-interface {v2, v1}, Lcom/slack/circuit/retained/f;->a(Lcom/slack/circuit/retained/s;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v1, p0, Lcom/slack/circuit/retained/r;->i:Lcom/slack/circuit/retained/s$a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/slack/circuit/retained/s$a;->b()V

    :cond_2
    instance-of v1, v0, Landroidx/compose/runtime/e3;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/compose/runtime/e3;

    invoke-interface {v0}, Landroidx/compose/runtime/e3;->g()V

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lcom/slack/circuit/retained/s;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/slack/circuit/retained/s;

    invoke-interface {v0}, Lcom/slack/circuit/retained/s;->p()V

    invoke-interface {v0}, Lcom/slack/circuit/retained/s;->m()V

    goto :goto_0

    :cond_4
    instance-of v2, v0, Lcom/slack/circuit/retained/s;

    if-eqz v2, :cond_5

    check-cast v0, Lcom/slack/circuit/retained/s;

    invoke-interface {v0}, Lcom/slack/circuit/retained/s;->p()V

    iget-object v0, p0, Lcom/slack/circuit/retained/r;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/slack/circuit/retained/s;->n(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method
