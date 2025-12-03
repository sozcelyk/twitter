.class public final Lcom/twitter/repository/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/f<",
        "Lcom/twitter/model/core/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/database/model/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/model/core/z;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/database/schema/TwitterSchema;Lio/reactivex/r;)V
    .locals 0
    .param p1    # Lcom/twitter/database/schema/TwitterSchema;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/repository/n;->a:Lcom/twitter/database/model/k;

    iput-object p2, p0, Lcom/twitter/repository/n;->b:Lio/reactivex/r;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/z;)Z
    .locals 8
    .param p1    # Lcom/twitter/model/core/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/repository/n;->a:Lcom/twitter/database/model/k;

    const-class v1, Lcom/twitter/database/schema/core/o;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/core/o;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    new-instance v2, Lcom/twitter/database/model/g$a;

    invoke-direct {v2}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v3, "status_id"

    invoke-static {v3}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p1, Lcom/twitter/model/core/z;->a:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/twitter/database/model/a$a;->x(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/model/g;

    invoke-interface {v1, v2}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v1

    :try_start_0
    const-class v2, Lcom/twitter/database/schema/core/p;

    invoke-interface {v0, v2}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v0

    invoke-virtual {v1}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return v4

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v2}, Lcom/twitter/database/schema/core/o$a;->l1()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v5, p1, Lcom/twitter/model/core/z;->b:I

    if-le v5, v2, :cond_1

    :try_start_2
    iget-object v2, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/database/schema/core/p$a;

    invoke-interface {v2, v5}, Lcom/twitter/database/schema/core/p$a;->z0(I)Lcom/twitter/database/generated/w0$a;

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v2}, Lcom/twitter/database/schema/core/o$a;->J0()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v5, p1, Lcom/twitter/model/core/z;->c:I

    if-le v5, v2, :cond_2

    :try_start_3
    iget-object v2, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/database/schema/core/p$a;

    invoke-interface {v2, v5}, Lcom/twitter/database/schema/core/p$a;->k0(I)Lcom/twitter/database/generated/w0$a;

    :cond_2
    invoke-virtual {v1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v2}, Lcom/twitter/database/schema/core/o$a;->M0()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v5, p1, Lcom/twitter/model/core/z;->d:I

    if-le v5, v2, :cond_3

    :try_start_4
    iget-object v2, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/database/schema/core/p$a;

    invoke-interface {v2, v5}, Lcom/twitter/database/schema/core/p$a;->b0(I)Lcom/twitter/database/generated/w0$a;

    :cond_3
    invoke-virtual {v1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v2}, Lcom/twitter/database/schema/core/o$a;->u3()I

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget v5, p1, Lcom/twitter/model/core/z;->e:I

    if-le v5, v2, :cond_4

    :try_start_5
    iget-object v2, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/database/schema/core/p$a;

    invoke-interface {v2, v5}, Lcom/twitter/database/schema/core/p$a;->T(I)Lcom/twitter/database/generated/w0$a;

    :cond_4
    invoke-virtual {v1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/core/o$a;

    invoke-interface {v2}, Lcom/twitter/database/schema/core/o$a;->y2()Lcom/twitter/model/core/p0;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v5, 0x1

    iget-object v6, p1, Lcom/twitter/model/core/z;->f:Lcom/twitter/model/core/p0;

    if-eqz v6, :cond_5

    :try_start_6
    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    move v2, v5

    goto :goto_0

    :cond_5
    move v2, v4

    :goto_0
    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/database/schema/core/p$a;

    invoke-interface {v2, v6}, Lcom/twitter/database/schema/core/p$a;->y0(Lcom/twitter/model/core/p0;)Lcom/twitter/database/generated/w0$a;

    :cond_6
    invoke-static {v3}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/String;

    iget-wide v6, p1, Lcom/twitter/model/core/z;->a:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-virtual {v0, v2, v3}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz p1, :cond_7

    if-ne p1, v5, :cond_8

    :cond_7
    move v4, v5

    :cond_8
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return v4

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_9

    :try_start_7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_1
    throw p1
.end method
