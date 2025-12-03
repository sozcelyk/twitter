.class public final Lcom/twitter/model/core/entity/c0;
.super Lcom/twitter/model/core/entity/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/entity/c0$a;,
        Lcom/twitter/model/core/entity/c0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/core/entity/s<",
        "Lcom/twitter/model/core/entity/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/twitter/model/core/entity/c0$b;

.field public static final d:Lcom/twitter/model/core/entity/c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/core/entity/c0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/core/entity/c0$b;-><init>(I)V

    sput-object v0, Lcom/twitter/model/core/entity/c0;->c:Lcom/twitter/model/core/entity/c0$b;

    new-instance v0, Lcom/twitter/model/core/entity/c0;

    sget-object v1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    invoke-direct {v0, v1}, Lcom/twitter/model/core/entity/c0;-><init>(Ljava/util/List;)V

    sput-object v0, Lcom/twitter/model/core/entity/c0;->d:Lcom/twitter/model/core/entity/c0;

    return-void
.end method


# virtual methods
.method public final d(Lcom/twitter/model/core/entity/b0$d;)Z
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/b0$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/b0;

    iget-object v1, v1, Lcom/twitter/model/core/entity/b0;->p:Lcom/twitter/model/core/entity/b0$d;

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
