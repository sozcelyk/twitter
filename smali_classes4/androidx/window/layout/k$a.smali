.class public final Landroidx/window/layout/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/layout/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Landroidx/window/layout/k$a;

.field public static final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/window/layout/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/window/layout/k$a;

    invoke-direct {v0}, Landroidx/window/layout/k$a;-><init>()V

    sput-object v0, Landroidx/window/layout/k$a;->a:Landroidx/window/layout/k$a;

    const-class v0, Landroidx/window/layout/k;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->z()Ljava/lang/String;

    sget-object v0, Landroidx/window/layout/k$a$a;->f:Landroidx/window/layout/k$a$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Landroidx/window/layout/k$a;->b:Lkotlin/s;

    sget-object v0, Landroidx/window/layout/b;->a:Landroidx/window/layout/b;

    sput-object v0, Landroidx/window/layout/k$a;->c:Landroidx/window/layout/b;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroidx/window/layout/o;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/window/layout/k$a;->b:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/window/layout/adapter/a;

    if-nez v0, :cond_6

    sget-object v0, Landroidx/window/layout/adapter/sidecar/h;->Companion:Landroidx/window/layout/adapter/sidecar/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/window/layout/adapter/sidecar/h;->c:Landroidx/window/layout/adapter/sidecar/h;

    if-nez v0, :cond_5

    sget-object v0, Landroidx/window/layout/adapter/sidecar/h;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v1, Landroidx/window/layout/adapter/sidecar/h;->c:Landroidx/window/layout/adapter/sidecar/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_4

    :try_start_1
    sget-object v1, Landroidx/window/layout/adapter/sidecar/SidecarCompat;->Companion:Landroidx/window/layout/adapter/sidecar/SidecarCompat$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/window/layout/adapter/sidecar/SidecarCompat$a;->c()Landroidx/window/core/l;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/window/core/l;->Companion:Landroidx/window/core/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/window/core/l;->f:Landroidx/window/core/l;

    const-string v3, "other"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/window/core/l;->e:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "<get-bigInteger>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/math/BigInteger;

    iget-object v2, v2, Landroidx/window/core/l;->e:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    new-instance v1, Landroidx/window/layout/adapter/sidecar/SidecarCompat;

    invoke-direct {v1, p0}, Landroidx/window/layout/adapter/sidecar/SidecarCompat;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroidx/window/layout/adapter/sidecar/SidecarCompat;->j()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_3

    :catchall_0
    :cond_2
    const/4 v1, 0x0

    :cond_3
    :try_start_2
    new-instance p0, Landroidx/window/layout/adapter/sidecar/h;

    invoke-direct {p0, v1}, Landroidx/window/layout/adapter/sidecar/h;-><init>(Landroidx/window/layout/adapter/sidecar/SidecarCompat;)V

    sput-object p0, Landroidx/window/layout/adapter/sidecar/h;->c:Landroidx/window/layout/adapter/sidecar/h;

    :cond_4
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_5
    :goto_2
    sget-object v0, Landroidx/window/layout/adapter/sidecar/h;->c:Landroidx/window/layout/adapter/sidecar/h;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :cond_6
    new-instance p0, Landroidx/window/layout/o;

    sget-object v1, Landroidx/window/layout/u;->a:Landroidx/window/layout/u;

    invoke-direct {p0, v1, v0}, Landroidx/window/layout/o;-><init>(Landroidx/window/layout/u;Landroidx/window/layout/adapter/a;)V

    sget-object v0, Landroidx/window/layout/k$a;->c:Landroidx/window/layout/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
