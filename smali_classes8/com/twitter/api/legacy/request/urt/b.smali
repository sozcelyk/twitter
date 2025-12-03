.class public abstract Lcom/twitter/api/legacy/request/urt/b;
.super Lcom/twitter/api/legacy/request/urt/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OBJECT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/api/legacy/request/urt/u<",
        "TOBJECT;>;"
    }
.end annotation


# static fields
.field public static final E3:Lcom/twitter/util/collection/f0$a;


# instance fields
.field public final H2:I

.field public final V2:Lcom/twitter/api/legacy/request/urt/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/twitter/util/collection/f0;->a(I)Lcom/twitter/util/collection/f0$a;

    move-result-object v0

    sput-object v0, Lcom/twitter/api/legacy/request/urt/b;->E3:Lcom/twitter/util/collection/f0$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;II)V
    .locals 0
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/api/legacy/request/urt/u;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iput p2, p0, Lcom/twitter/api/legacy/request/urt/b;->y2:I

    iput p3, p0, Lcom/twitter/api/legacy/request/urt/b;->H2:I

    new-instance p1, Lcom/twitter/api/legacy/request/urt/b$a;

    invoke-direct {p1, p0}, Lcom/twitter/api/legacy/request/urt/b$a;-><init>(Lcom/twitter/api/legacy/request/urt/b;)V

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/b;->V2:Lcom/twitter/api/legacy/request/urt/b$a;

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x1

    iget v1, p0, Lcom/twitter/api/legacy/request/urt/b;->y2:I

    if-ne v1, v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/twitter/api/legacy/request/urt/b;->H2:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/twitter/async/http/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/urt/b;->A()Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/twitter/api/legacy/request/urt/b;->E3:Lcom/twitter/util/collection/f0$a;

    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 5
    monitor-exit v1

    const/4 v0, 0x0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v0, p0, Lcom/twitter/api/legacy/request/urt/b;->V2:Lcom/twitter/api/legacy/request/urt/b$a;

    invoke-virtual {p0, v0}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    move v0, v3

    :goto_0
    if-nez v0, :cond_1

    .line 9
    new-instance v0, Lcom/twitter/async/http/i;

    invoke-direct {v0}, Lcom/twitter/async/http/i;-><init>()V

    .line 10
    iget-object v1, v0, Lcom/twitter/async/http/i;->a:Landroid/os/Bundle;

    const-string v2, "cancelled_no_messaging_required"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0

    .line 11
    :cond_1
    invoke-super {p0}, Lcom/twitter/api/requests/a;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/urt/b;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final p0()V
    .locals 2

    sget-object v0, Lcom/twitter/api/legacy/request/urt/b;->E3:Lcom/twitter/util/collection/f0$a;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/urt/b;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/api/requests/e;

    if-ne v1, p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/twitter/util/f;->b(Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final t(Lcom/twitter/async/operation/h;)V
    .locals 0
    .param p1    # Lcom/twitter/async/operation/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/h<",
            "Lcom/twitter/async/http/i<",
            "TOBJECT;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;)V"
        }
    .end annotation

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/api/requests/e;->s:Z

    iget-object p1, p0, Lcom/twitter/api/legacy/request/urt/b;->V2:Lcom/twitter/api/legacy/request/urt/b$a;

    invoke-virtual {p0, p1}, Lcom/twitter/async/operation/b;->P(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/urt/b;->p0()V

    return-void
.end method
