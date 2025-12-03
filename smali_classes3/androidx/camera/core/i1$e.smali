.class public final Landroidx/camera/core/i1$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/b2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/b2$a<",
        "Landroidx/camera/core/i1;",
        "Landroidx/camera/core/impl/t0;",
        "Landroidx/camera/core/i1$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/core/impl/f1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/camera/core/i1$e;-><init>(Landroidx/camera/core/impl/f1;)V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/f1;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/camera/core/i1$e;->a:Landroidx/camera/core/impl/f1;

    .line 4
    sget-object v0, Landroidx/camera/core/internal/h;->v:Landroidx/camera/core/impl/e;

    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    .line 6
    :goto_0
    check-cast p1, Ljava/lang/Class;

    .line 7
    const-class v0, Landroidx/camera/core/i1;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid target class configuration for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_1
    :goto_1
    sget-object p1, Landroidx/camera/core/internal/h;->v:Landroidx/camera/core/impl/e;

    iget-object v2, p0, Landroidx/camera/core/i1$e;->a:Landroidx/camera/core/impl/f1;

    invoke-virtual {v2, p1, v0}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    .line 10
    sget-object p1, Landroidx/camera/core/internal/h;->u:Landroidx/camera/core/impl/e;

    .line 11
    :try_start_1
    invoke-virtual {v2, p1}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v1, :cond_2

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    sget-object v0, Landroidx/camera/core/internal/h;->u:Landroidx/camera/core/impl/e;

    iget-object v1, p0, Landroidx/camera/core/i1$e;->a:Landroidx/camera/core/impl/f1;

    invoke-virtual {v1, v0, p1}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Landroidx/camera/core/impl/e1;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/i1$e;->a:Landroidx/camera/core/impl/f1;

    return-object v0
.end method

.method public final b()Landroidx/camera/core/impl/b2;
    .locals 2

    new-instance v0, Landroidx/camera/core/impl/t0;

    iget-object v1, p0, Landroidx/camera/core/i1$e;->a:Landroidx/camera/core/impl/f1;

    invoke-static {v1}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/core/impl/t0;-><init>(Landroidx/camera/core/impl/j1;)V

    return-object v0
.end method

.method public final c()Landroidx/camera/core/i1;
    .locals 7

    sget-object v0, Landroidx/camera/core/impl/w0;->e:Landroidx/camera/core/impl/e;

    iget-object v1, p0, Landroidx/camera/core/i1$e;->a:Landroidx/camera/core/impl/f1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Landroidx/camera/core/impl/w0;->h:Landroidx/camera/core/impl/e;

    :try_start_1
    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot use both setTargetResolution and setTargetAspectRatio on the same config."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_2
    sget-object v0, Landroidx/camera/core/impl/t0;->D:Landroidx/camera/core/impl/e;

    :try_start_2
    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-object v0, v2

    :goto_3
    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    sget-object v5, Landroidx/camera/core/impl/t0;->C:Landroidx/camera/core/impl/e;

    :try_start_3
    invoke-virtual {v1, v5}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-object v5, v2

    :goto_4
    if-nez v5, :cond_2

    move v5, v4

    goto :goto_5

    :cond_2
    move v5, v3

    :goto_5
    const-string v6, "Cannot set buffer format with CaptureProcessor defined."

    invoke-static {v6, v5}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->d(Ljava/lang/String;Z)V

    sget-object v5, Landroidx/camera/core/impl/v0;->d:Landroidx/camera/core/impl/e;

    invoke-virtual {v1, v5, v0}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    goto :goto_7

    :cond_3
    sget-object v0, Landroidx/camera/core/impl/t0;->C:Landroidx/camera/core/impl/e;

    :try_start_4
    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    move-object v0, v2

    :goto_6
    if-eqz v0, :cond_4

    sget-object v0, Landroidx/camera/core/impl/v0;->d:Landroidx/camera/core/impl/e;

    const/16 v5, 0x23

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    goto :goto_7

    :cond_4
    sget-object v0, Landroidx/camera/core/impl/v0;->d:Landroidx/camera/core/impl/e;

    const/16 v5, 0x100

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    :goto_7
    new-instance v0, Landroidx/camera/core/i1;

    new-instance v5, Landroidx/camera/core/impl/t0;

    invoke-static {v1}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v6

    invoke-direct {v5, v6}, Landroidx/camera/core/impl/t0;-><init>(Landroidx/camera/core/impl/j1;)V

    invoke-direct {v0, v5}, Landroidx/camera/core/i1;-><init>(Landroidx/camera/core/impl/t0;)V

    sget-object v5, Landroidx/camera/core/impl/w0;->h:Landroidx/camera/core/impl/e;

    :try_start_5
    invoke-virtual {v1, v5}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    check-cast v2, Landroid/util/Size;

    if-eqz v2, :cond_5

    new-instance v5, Landroid/util/Rational;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v5, v6, v2}, Landroid/util/Rational;-><init>(II)V

    iput-object v5, v0, Landroidx/camera/core/i1;->s:Landroid/util/Rational;

    :cond_5
    sget-object v2, Landroidx/camera/core/impl/t0;->E:Landroidx/camera/core/impl/e;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :try_start_6
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    check-cast v6, Ljava/lang/Integer;

    const-string v2, "Maximum outstanding image count must be at least 1"

    invoke-static {v6, v2}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lt v6, v4, :cond_6

    move v3, v4

    :cond_6
    invoke-static {v2, v3}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->d(Ljava/lang/String;Z)V

    sget-object v2, Landroidx/camera/core/internal/g;->t:Landroidx/camera/core/impl/e;

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->c()Landroidx/camera/core/impl/utils/executor/d;

    move-result-object v3

    :try_start_7
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    check-cast v3, Ljava/util/concurrent/Executor;

    const-string v2, "The IO executor can\'t be null"

    invoke-static {v3, v2}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/camera/core/impl/t0;->A:Landroidx/camera/core/impl/e;

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/j1;->d(Landroidx/camera/core/impl/i0$a;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_7

    goto :goto_8

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The flash mode is not allowed to set: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_8
    return-object v0
.end method
