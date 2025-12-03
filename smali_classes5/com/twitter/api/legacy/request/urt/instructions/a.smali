.class public final Lcom/twitter/api/legacy/request/urt/instructions/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/urt/k2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/api/legacy/request/urt/instructions/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/model/timeline/urt/k2<",
        "Lcom/twitter/model/timeline/urt/instructions/a;",
        "Lcom/twitter/api/legacy/request/urt/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/database/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/api/legacy/request/urt/instructions/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/k;Lcom/twitter/api/legacy/request/urt/g$a;)V
    .locals 1
    .param p1    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/api/legacy/request/urt/g$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "notifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/instructions/a;->a:Lcom/twitter/database/k;

    iput-object p2, p0, Lcom/twitter/api/legacy/request/urt/instructions/a;->b:Lcom/twitter/api/legacy/request/urt/instructions/a$a;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/model/timeline/urt/g2;Ljava/lang/Object;)Lcom/twitter/model/timeline/urt/x;
    .locals 4

    check-cast p1, Lcom/twitter/model/timeline/urt/instructions/a;

    check-cast p2, Lcom/twitter/api/legacy/request/urt/s;

    const-string v0, "instruction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/twitter/api/legacy/request/urt/r;->V()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/api/legacy/request/urt/instructions/a;->a:Lcom/twitter/database/k;

    iget-object v2, p0, Lcom/twitter/api/legacy/request/urt/instructions/a;->b:Lcom/twitter/api/legacy/request/urt/instructions/a$a;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/twitter/api/legacy/request/urt/r;->T()Lcom/twitter/model/timeline/urt/f2;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/twitter/api/legacy/request/urt/instructions/a$a;->a(Lcom/twitter/database/k;Lcom/twitter/model/timeline/urt/f2;)I

    :cond_0
    iget-object p1, p1, Lcom/twitter/model/timeline/urt/instructions/a;->a:Ljava/util/List;

    invoke-static {p1}, Lcom/twitter/database/legacy/feature/a$a;->q(Ljava/util/List;)Lcom/twitter/database/legacy/feature/a$a;

    move-result-object v0

    invoke-interface {p2}, Lcom/twitter/api/legacy/request/urt/r;->T()Lcom/twitter/model/timeline/urt/f2;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/database/legacy/feature/a$a;->c:Lcom/twitter/model/timeline/urt/f2;

    invoke-interface {p2}, Lcom/twitter/api/legacy/request/urt/r;->U()Z

    move-result v3

    iput-boolean v3, v0, Lcom/twitter/database/legacy/feature/a$a;->d:Z

    invoke-interface {p2}, Lcom/twitter/api/legacy/request/urt/r;->c()V

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/twitter/database/legacy/feature/a$a;->e:Z

    iput-object v1, v0, Lcom/twitter/database/legacy/feature/a$a;->f:Lcom/twitter/database/k;

    invoke-interface {p2}, Lcom/twitter/api/legacy/request/urt/s;->b()Lcom/twitter/model/timeline/urt/s2;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/database/legacy/feature/a$a;->g:Lcom/twitter/model/timeline/urt/s2;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/feature/a;

    invoke-interface {v2, v0}, Lcom/twitter/api/legacy/request/urt/instructions/a$a;->b(Lcom/twitter/database/legacy/feature/a;)Lcom/twitter/model/timeline/g0;

    move-result-object v0

    invoke-interface {p2}, Lcom/twitter/api/legacy/request/urt/r;->a()I

    move-result p2

    const/4 v1, 0x3

    if-ne p2, v1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_4

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/timeline/m1;

    instance-of v2, v2, Lcom/twitter/model/timeline/o2;

    if-nez v2, :cond_2

    move p2, v3

    goto :goto_1

    :cond_3
    :goto_0
    move p2, v1

    :goto_1
    if-eqz p2, :cond_5

    :cond_4
    move v3, v1

    :cond_5
    new-instance p2, Lcom/twitter/model/timeline/urt/instructions/a$a;

    invoke-direct {p2, v0, p1, v3}, Lcom/twitter/model/timeline/urt/instructions/a$a;-><init>(Lcom/twitter/model/timeline/g0;Ljava/util/List;Z)V

    return-object p2
.end method
