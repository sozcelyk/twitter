.class public final Ltv/periscope/android/ui/broadcast/x0;
.super Ltv/periscope/android/ui/broadcast/q0;
.source "SourceFile"


# instance fields
.field public final v:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final w:Ltv/periscope/android/amplify/data/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/ui/broadcast/q1;Ltv/periscope/android/amplify/data/a;)V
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
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/amplify/data/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Ltv/periscope/android/ui/broadcast/q0;-><init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/ui/broadcast/q1;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/x0;->v:Ljava/util/ArrayList;

    iput-object p5, p0, Ltv/periscope/android/ui/broadcast/x0;->w:Ltv/periscope/android/amplify/data/a;

    return-void
.end method


# virtual methods
.method public final f(Ltv/periscope/model/u;)V
    .locals 4
    .param p1    # Ltv/periscope/model/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/q0;->c()V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/q0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Ltv/periscope/android/ui/broadcast/q0;->a(Ltv/periscope/model/u;I)V

    iget-boolean v1, p0, Ltv/periscope/android/ui/broadcast/q0;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Ltv/periscope/android/ui/broadcast/q0;->b(Ltv/periscope/model/u;I)V

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Ltv/periscope/model/u;->l()Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, p1, Ltv/periscope/model/u;->a:Z

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {p0, p1, v1}, Ltv/periscope/android/ui/broadcast/q0;->d(Ltv/periscope/model/u;I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Ltv/periscope/android/ui/broadcast/q0;->e(Ltv/periscope/model/u;I)V

    :cond_2
    invoke-virtual {p1}, Ltv/periscope/model/u;->B()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/x0;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Ltv/periscope/android/amplify/model/a;

    invoke-direct {v2}, Ltv/periscope/android/amplify/model/a;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/x0;->w:Ltv/periscope/android/amplify/data/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltv/periscope/android/amplify/data/a;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p1}, Ltv/periscope/model/u;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/b0;

    check-cast v2, Ltv/periscope/android/amplify/model/b;

    invoke-virtual {v2}, Ltv/periscope/android/amplify/model/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final g(Ltv/periscope/model/u;)V
    .locals 0
    .param p1    # Ltv/periscope/model/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final i()Ltv/periscope/android/ui/broadcast/b0$c;
    .locals 1

    sget-object v0, Ltv/periscope/android/ui/broadcast/b0$c;->Owner:Ltv/periscope/android/ui/broadcast/b0$c;

    return-object v0
.end method

.method public final k()V
    .locals 0

    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/q0;->m()V

    return-void
.end method
