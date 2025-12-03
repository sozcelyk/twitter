.class public final Ltv/periscope/android/ui/broadcast/a1;
.super Ltv/periscope/android/ui/broadcast/q0;
.source "SourceFile"


# instance fields
.field public v:I

.field public final w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/ui/broadcast/q1;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/ui/broadcast/q1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Ltv/periscope/android/ui/broadcast/q0;-><init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/ui/broadcast/q1;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltv/periscope/android/ui/broadcast/a1;->w:Z

    return-void
.end method


# virtual methods
.method public final f(Ltv/periscope/model/u;)V
    .locals 2
    .param p1    # Ltv/periscope/model/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/q0;->c()V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/q0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Ltv/periscope/android/ui/broadcast/q0;->a(Ltv/periscope/model/u;I)V

    iget-boolean v1, p0, Ltv/periscope/android/ui/broadcast/a1;->w:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ltv/periscope/android/ui/broadcast/q0;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Ltv/periscope/android/ui/broadcast/q0;->b(Ltv/periscope/model/u;I)V

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p0, Ltv/periscope/android/ui/broadcast/a1;->v:I

    invoke-virtual {p1}, Ltv/periscope/model/u;->l()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p1, Ltv/periscope/model/u;->a:Z

    if-eqz v1, :cond_2

    :cond_1
    iget v1, p0, Ltv/periscope/android/ui/broadcast/a1;->v:I

    invoke-virtual {p0, p1, v1}, Ltv/periscope/android/ui/broadcast/q0;->d(Ltv/periscope/model/u;I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Ltv/periscope/android/ui/broadcast/q0;->e(Ltv/periscope/model/u;I)V

    :cond_2
    return-void
.end method

.method public final g(Ltv/periscope/model/u;)V
    .locals 4
    .param p1    # Ltv/periscope/model/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltv/periscope/android/ui/broadcast/q0;->q:Z

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/q0;->a:Ljava/util/ArrayList;

    iget v1, p0, Ltv/periscope/android/ui/broadcast/a1;->v:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p1}, Ltv/periscope/model/u;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ltv/periscope/android/ui/broadcast/a1;->v:I

    new-instance v2, Ltv/periscope/android/ui/broadcast/m0;

    invoke-direct {v2, p1}, Ltv/periscope/android/ui/broadcast/m0;-><init>(Ltv/periscope/model/u;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    iget v1, p0, Ltv/periscope/android/ui/broadcast/a1;->v:I

    new-instance v2, Ltv/periscope/android/ui/broadcast/k0;

    sget-object v3, Ltv/periscope/android/ui/broadcast/b0$a;->Total:Ltv/periscope/android/ui/broadcast/b0$a;

    invoke-direct {v2, p0, p1, v3}, Ltv/periscope/android/ui/broadcast/k0;-><init>(Ltv/periscope/android/ui/broadcast/q0;Ltv/periscope/model/u;Ltv/periscope/android/ui/broadcast/b0$a;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/q0;->j()V

    return-void
.end method

.method public final i()Ltv/periscope/android/ui/broadcast/b0$c;
    .locals 1

    sget-object v0, Ltv/periscope/android/ui/broadcast/b0$c;->Viewer:Ltv/periscope/android/ui/broadcast/b0$c;

    return-object v0
.end method

.method public final k()V
    .locals 1

    iget-boolean v0, p0, Ltv/periscope/android/ui/broadcast/a1;->w:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/periscope/android/ui/broadcast/q0;->r:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/q0;->m()V

    return-void
.end method
