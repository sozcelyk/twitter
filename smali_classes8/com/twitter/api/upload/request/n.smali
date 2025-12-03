.class public abstract Lcom/twitter/api/upload/request/n;
.super Lcom/twitter/api/upload/request/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OBJECT:",
        "Ljava/lang/Object;",
        "ERROR:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/api/upload/request/y<",
        "TOBJECT;TERROR;>;"
    }
.end annotation


# instance fields
.field public final L:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public M:Lcom/twitter/model/core/entity/h1;

.field public Q:Lcom/twitter/api/model/upload/a;

.field public final X:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public Z:I

.field public x1:Lcom/twitter/api/common/reader/c$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/model/core/entity/h1;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p4}, Lcom/twitter/api/upload/request/y;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    .line 3
    iput-object p1, p0, Lcom/twitter/api/upload/request/n;->X:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/twitter/api/upload/request/n;->L:Lcom/twitter/model/core/entity/h1;

    .line 5
    iput-object p2, p0, Lcom/twitter/api/upload/request/n;->Y:Lcom/twitter/database/legacy/tdbh/t;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/entity/h1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3, p2}, Lcom/twitter/api/upload/request/n;-><init>(Landroid/content/Context;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/model/core/entity/h1;Lcom/twitter/util/user/UserIdentifier;)V

    return-void
.end method


# virtual methods
.method public final a0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/twitter/network/c1;->a:Lcom/twitter/network/s;

    iget-object v0, v0, Lcom/twitter/network/s;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c0(Lcom/twitter/async/http/i;)Z
    .locals 11
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/api/upload/request/n;->x1:Lcom/twitter/api/common/reader/c$c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/twitter/async/http/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/core/entity/h1;

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/twitter/api/upload/request/n;->M:Lcom/twitter/model/core/entity/h1;

    iget-object v0, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/app/common/account/s;->K(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/api/upload/request/n;->M:Lcom/twitter/model/core/entity/h1;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/account/s;->q(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/app/common/account/s;

    :cond_0
    iget-object v0, p0, Lcom/twitter/api/upload/request/n;->X:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/api/upload/request/n;->Y:Lcom/twitter/database/legacy/tdbh/t;

    iget-object v2, p0, Lcom/twitter/api/upload/request/n;->M:Lcom/twitter/model/core/entity/h1;

    invoke-static {v2}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v2

    const-wide/16 v3, -0x1

    const/4 v5, -0x1

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, v0

    invoke-virtual/range {v1 .. v10}, Lcom/twitter/database/legacy/tdbh/t;->O3(Ljava/util/Collection;JIJLjava/lang/String;Ljava/lang/String;Lcom/twitter/database/k;)I

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    :cond_1
    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
