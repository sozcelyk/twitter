.class public final Lcom/twitter/api/legacy/request/urt/instructions/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/urt/k2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/api/legacy/request/urt/instructions/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/model/timeline/urt/k2<",
        "Lcom/twitter/model/timeline/urt/instructions/b;",
        "Lcom/twitter/model/timeline/urt/f2;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/database/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/api/legacy/request/urt/instructions/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/k;Lcom/twitter/api/legacy/request/urt/g$g;)V
    .locals 1
    .param p1    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/api/legacy/request/urt/g$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "notifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/instructions/b;->a:Lcom/twitter/database/k;

    iput-object p2, p0, Lcom/twitter/api/legacy/request/urt/instructions/b;->b:Lcom/twitter/api/legacy/request/urt/instructions/b$a;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/model/timeline/urt/g2;Ljava/lang/Object;)Lcom/twitter/model/timeline/urt/x;
    .locals 9

    check-cast p1, Lcom/twitter/model/timeline/urt/instructions/b;

    check-cast p2, Lcom/twitter/model/timeline/urt/f2;

    const-string v0, "instruction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/database/schema/timeline/f;

    invoke-direct {v0, p2}, Lcom/twitter/database/schema/timeline/f;-><init>(Lcom/twitter/model/timeline/urt/f2;)V

    iget-object v1, p0, Lcom/twitter/api/legacy/request/urt/instructions/b;->b:Lcom/twitter/api/legacy/request/urt/instructions/b$a;

    invoke-interface {v1, p1, v0}, Lcom/twitter/api/legacy/request/urt/instructions/b$a;->a(Lcom/twitter/model/timeline/urt/instructions/b;Lcom/twitter/database/schema/timeline/f;)Lcom/twitter/api/legacy/request/urt/h;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance p1, Lcom/twitter/model/timeline/urt/instructions/b$a;

    sget-object p2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-direct {p1, p2}, Lcom/twitter/model/timeline/urt/instructions/b$a;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/twitter/util/errorreporter/c;

    invoke-direct {v3}, Lcom/twitter/util/errorreporter/c;-><init>()V

    iget-object v4, p1, Lcom/twitter/model/timeline/urt/instructions/b;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/timeline/m1$a;

    iget-wide v7, v2, Lcom/twitter/api/legacy/request/urt/h;->a:J

    iput-wide v7, v6, Lcom/twitter/model/timeline/m1$a;->c:J

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->l()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/timeline/m1;

    if-eqz v6, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lcom/twitter/database/legacy/feature/a$a;->q(Ljava/util/List;)Lcom/twitter/database/legacy/feature/a$a;

    move-result-object v2

    iput-object p2, v2, Lcom/twitter/database/legacy/feature/a$a;->c:Lcom/twitter/model/timeline/urt/f2;

    iget-object p2, p0, Lcom/twitter/api/legacy/request/urt/instructions/b;->a:Lcom/twitter/database/k;

    iput-object p2, v2, Lcom/twitter/database/legacy/feature/a$a;->f:Lcom/twitter/database/k;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/database/legacy/feature/a;

    invoke-interface {v1, p2, v3, v5}, Lcom/twitter/api/legacy/request/urt/instructions/b$a;->b(Lcom/twitter/database/legacy/feature/a;Lcom/twitter/util/errorreporter/c;Ljava/util/ArrayList;)V

    invoke-interface {v1, p1, v0, v5, p2}, Lcom/twitter/api/legacy/request/urt/instructions/b$a;->c(Lcom/twitter/model/timeline/urt/instructions/b;Lcom/twitter/database/schema/timeline/f;Ljava/util/ArrayList;Lcom/twitter/database/legacy/feature/a;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/twitter/model/timeline/urt/instructions/b$a;

    invoke-direct {p2, p1}, Lcom/twitter/model/timeline/urt/instructions/b$a;-><init>(Ljava/util/List;)V

    move-object p1, p2

    :goto_1
    return-object p1
.end method
