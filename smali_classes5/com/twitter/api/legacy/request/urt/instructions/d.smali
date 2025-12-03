.class public final Lcom/twitter/api/legacy/request/urt/instructions/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/urt/k2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/api/legacy/request/urt/instructions/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/model/timeline/urt/k2<",
        "Lcom/twitter/model/timeline/urt/instructions/j;",
        "Lcom/twitter/api/legacy/request/urt/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/api/legacy/request/urt/instructions/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/api/legacy/request/urt/g$c;)V
    .locals 0
    .param p1    # Lcom/twitter/api/legacy/request/urt/g$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/instructions/d;->a:Lcom/twitter/api/legacy/request/urt/instructions/d$a;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/model/timeline/urt/g2;Ljava/lang/Object;)Lcom/twitter/model/timeline/urt/x;
    .locals 9

    move-object v2, p1

    check-cast v2, Lcom/twitter/model/timeline/urt/instructions/j;

    check-cast p2, Lcom/twitter/api/legacy/request/urt/s;

    const-string p1, "instruction"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "requestContext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/twitter/api/legacy/request/urt/r;->T()Lcom/twitter/model/timeline/urt/f2;

    move-result-object v4

    iget-object p1, p0, Lcom/twitter/api/legacy/request/urt/instructions/d;->a:Lcom/twitter/api/legacy/request/urt/instructions/d$a;

    iget-object v0, v2, Lcom/twitter/model/timeline/urt/instructions/j;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v4}, Lcom/twitter/api/legacy/request/urt/instructions/d$a;->b(Ljava/lang/String;Lcom/twitter/model/timeline/urt/f2;)Lcom/twitter/model/timeline/p1;

    move-result-object p1

    const/4 v6, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lcom/twitter/model/timeline/urt/instructions/j$a;

    invoke-direct {p1, v6}, Lcom/twitter/model/timeline/urt/instructions/j$a;-><init>(Z)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v1

    const-string v3, "getEntityInfo(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/twitter/model/timeline/urt/instructions/j;->a:Lcom/twitter/model/timeline/m1$a;

    iget-wide v7, v1, Lcom/twitter/model/timeline/n1;->b:J

    iput-wide v7, v3, Lcom/twitter/model/timeline/m1$a;->c:J

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->l()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/timeline/m1;

    if-nez v3, :cond_1

    new-instance p1, Lcom/twitter/util/errorreporter/c;

    new-instance p2, Lcom/twitter/model/timeline/urt/InstructionFailedException;

    invoke-direct {p2}, Lcom/twitter/model/timeline/urt/InstructionFailedException;-><init>()V

    invoke-direct {p1, p2}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    const-string p2, "entryId"

    iget-object v1, v2, Lcom/twitter/model/timeline/urt/instructions/j;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v2, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "entryIdToReplace"

    invoke-virtual {v2, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    new-instance p1, Lcom/twitter/model/timeline/urt/instructions/j$a;

    invoke-direct {p1, v6}, Lcom/twitter/model/timeline/urt/instructions/j$a;-><init>(Z)V

    goto :goto_1

    :cond_1
    new-instance v5, Lcom/twitter/database/legacy/feature/a$a;

    invoke-static {v3}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-wide v7, v1, Lcom/twitter/model/timeline/n1;->f:J

    invoke-direct {v5, v7, v8, v0}, Lcom/twitter/database/legacy/feature/a$a;-><init>(JLjava/util/List;)V

    invoke-interface {p2}, Lcom/twitter/api/legacy/request/urt/r;->T()Lcom/twitter/model/timeline/urt/f2;

    move-result-object v0

    iput-object v0, v5, Lcom/twitter/database/legacy/feature/a$a;->c:Lcom/twitter/model/timeline/urt/f2;

    invoke-interface {p2}, Lcom/twitter/api/legacy/request/urt/r;->U()Z

    move-result v0

    iput-boolean v0, v5, Lcom/twitter/database/legacy/feature/a$a;->d:Z

    invoke-interface {p2}, Lcom/twitter/api/legacy/request/urt/s;->b()Lcom/twitter/model/timeline/urt/s2;

    move-result-object p2

    iput-object p2, v5, Lcom/twitter/database/legacy/feature/a$a;->g:Lcom/twitter/model/timeline/urt/s2;

    iget-object v0, p0, Lcom/twitter/api/legacy/request/urt/instructions/d;->a:Lcom/twitter/api/legacy/request/urt/instructions/d$a;

    invoke-interface/range {v0 .. v5}, Lcom/twitter/api/legacy/request/urt/instructions/d$a;->a(Lcom/twitter/model/timeline/n1;Lcom/twitter/model/timeline/urt/instructions/j;Lcom/twitter/model/timeline/m1;Lcom/twitter/model/timeline/urt/f2;Lcom/twitter/database/legacy/feature/a$a;)Z

    move-result p2

    invoke-virtual {p1}, Lcom/twitter/model/timeline/p1;->f()Lcom/twitter/model/core/entity/y0;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/twitter/model/core/entity/y0;->f:Ljava/lang/String;

    if-nez p1, :cond_3

    :cond_2
    move-object p1, v0

    :cond_3
    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    aput-object v0, v2, v6

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object p1, v2, v0

    const/4 p1, 0x3

    const-string v0, "replace_instruction"

    aput-object v0, v2, p1

    if-eqz p2, :cond_4

    const-string p1, "success"

    goto :goto_0

    :cond_4
    const-string p1, "failure"

    :goto_0
    const/4 v0, 0x4

    aput-object p1, v2, v0

    invoke-virtual {v1, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance p1, Lcom/twitter/model/timeline/urt/instructions/j$a;

    invoke-direct {p1, p2}, Lcom/twitter/model/timeline/urt/instructions/j$a;-><init>(Z)V

    :goto_1
    return-object p1
.end method
