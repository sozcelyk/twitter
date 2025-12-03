.class public final Lcom/twitter/config/featureswitch/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/k<",
        "Lcom/twitter/config/featureswitch/a0;",
        "Lcom/twitter/model/featureswitch/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/config/featureswitch/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/config/featureswitch/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/config/featureswitch/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/config/featureswitch/j0;Lcom/twitter/config/featureswitch/i0;Lcom/twitter/config/featureswitch/g0;)V
    .locals 0
    .param p1    # Lcom/twitter/config/featureswitch/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/config/featureswitch/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/config/featureswitch/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/config/featureswitch/e0;->a:Lcom/twitter/config/featureswitch/j0;

    iput-object p2, p0, Lcom/twitter/config/featureswitch/e0;->b:Lcom/twitter/config/featureswitch/i0;

    iput-object p3, p0, Lcom/twitter/config/featureswitch/e0;->c:Lcom/twitter/config/featureswitch/g0;

    return-void
.end method


# virtual methods
.method public final a3(Ljava/lang/Object;)Lio/reactivex/l;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/config/featureswitch/a0;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/config/featureswitch/e0;->b:Lcom/twitter/config/featureswitch/i0;

    iget-object v1, p1, Lcom/twitter/config/featureswitch/a0;->a:Lcom/twitter/util/user/UserIdentifier;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, v1}, Lcom/twitter/config/featureswitch/i0;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/config/featureswitch/i0$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/config/featureswitch/i0$a;->a()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    iget-object v0, p0, Lcom/twitter/config/featureswitch/e0;->a:Lcom/twitter/config/featureswitch/j0;

    new-instance v2, Lcom/twitter/config/featureswitch/b0;

    invoke-direct {v2, p0, p1, v1}, Lcom/twitter/config/featureswitch/b0;-><init>(Lcom/twitter/config/featureswitch/e0;Lcom/twitter/config/featureswitch/a0;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/repository/common/datasource/i;

    invoke-direct {v1, v2, v0}, Lcom/twitter/repository/common/datasource/i;-><init>(Lcom/twitter/config/featureswitch/b0;Lcom/twitter/config/featureswitch/j0;)V

    new-instance v0, Lcom/twitter/config/featureswitch/r;

    iget-object v2, p1, Lcom/twitter/config/featureswitch/a0;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, p1, Lcom/twitter/config/featureswitch/a0;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/config/featureswitch/a0;->c:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v4}, Lcom/twitter/config/featureswitch/r;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/twitter/repository/common/datasource/i;->a3(Ljava/lang/Object;)Lio/reactivex/l;

    move-result-object v6

    new-instance v10, Lcom/twitter/config/featureswitch/c0;

    const/4 v0, 0x0

    invoke-direct {v10, v0, p0, p1}, Lcom/twitter/config/featureswitch/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/reactivex/internal/operators/maybe/w;

    sget-object v9, Lio/reactivex/internal/functions/a;->d:Lio/reactivex/internal/functions/a$k;

    sget-object v11, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    move-object v5, v0

    move-object v7, v9

    move-object v8, v9

    invoke-direct/range {v5 .. v11}, Lio/reactivex/internal/operators/maybe/w;-><init>(Lio/reactivex/p;Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;Lio/reactivex/functions/a;)V

    new-instance v1, Lcom/twitter/config/featureswitch/d0;

    invoke-direct {v1, p0, p1}, Lcom/twitter/config/featureswitch/d0;-><init>(Lcom/twitter/config/featureswitch/e0;Lcom/twitter/config/featureswitch/a0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/l;->e(Lio/reactivex/functions/g;)Lio/reactivex/internal/operators/maybe/w;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
