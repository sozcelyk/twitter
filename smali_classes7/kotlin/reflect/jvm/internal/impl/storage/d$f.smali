.class public Lkotlin/reflect/jvm/internal/impl/storage/d$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/storage/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/storage/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/reflect/jvm/internal/impl/storage/k<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/storage/d;

.field public final b:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public volatile c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Lkotlin/jvm/functions/a;)V
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/storage/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/storage/d;",
            "Lkotlin/jvm/functions/a<",
            "+TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/storage/d$l;->NOT_COMPUTED:Lkotlin/reflect/jvm/internal/impl/storage/d$l;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->c:Ljava/lang/Object;

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->a:Lkotlin/reflect/jvm/internal/impl/storage/d;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->b:Lkotlin/jvm/functions/a;

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->a(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic a(I)V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedLazyValue"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq p0, v6, :cond_3

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_2

    const-string v7, "storageManager"

    aput-object v7, v3, v5

    goto :goto_2

    :cond_2
    aput-object v4, v3, v5

    goto :goto_2

    :cond_3
    const-string v7, "computable"

    aput-object v7, v3, v5

    :goto_2
    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_4

    aput-object v4, v3, v6

    goto :goto_3

    :cond_4
    const-string v4, "renderDebugInformation"

    aput-object v4, v3, v6

    goto :goto_3

    :cond_5
    const-string v4, "recursionDetected"

    aput-object v4, v3, v6

    :goto_3
    if-eq p0, v1, :cond_6

    if-eq p0, v0, :cond_6

    const-string v4, "<init>"

    aput-object v4, v3, v1

    :cond_6
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_7

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public d(Z)Lkotlin/reflect/jvm/internal/impl/storage/d$m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/reflect/jvm/internal/impl/storage/d$m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->a:Lkotlin/reflect/jvm/internal/impl/storage/d;

    const/4 v0, 0x0

    const-string v1, "in a lazy value"

    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/storage/d;->j(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/storage/d$m;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x2

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->a(I)V

    throw v0
.end method

.method public invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->c:Ljava/lang/Object;

    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/storage/d$l;

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/utils/WrappedValues;->a(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->a:Lkotlin/reflect/jvm/internal/impl/storage/d;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/storage/d;->a:Lkotlin/reflect/jvm/internal/impl/storage/l;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/storage/l;->lock()V

    :try_start_0
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->c:Ljava/lang/Object;

    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/storage/d$l;

    if-nez v1, :cond_1

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/utils/WrappedValues;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/storage/d$l;->COMPUTING:Lkotlin/reflect/jvm/internal/impl/storage/d$l;

    if-ne v0, v1, :cond_2

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/storage/d$l;->RECURSION_WAS_DETECTED:Lkotlin/reflect/jvm/internal/impl/storage/d$l;

    iput-object v2, p0, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->d(Z)Lkotlin/reflect/jvm/internal/impl/storage/d$m;

    move-result-object v2

    iget-boolean v3, v2, Lkotlin/reflect/jvm/internal/impl/storage/d$m;->b:Z

    if-nez v3, :cond_2

    iget-object v0, v2, Lkotlin/reflect/jvm/internal/impl/storage/d$m;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/storage/d$l;->RECURSION_WAS_DETECTED:Lkotlin/reflect/jvm/internal/impl/storage/d$l;

    if-ne v0, v2, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->d(Z)Lkotlin/reflect/jvm/internal/impl/storage/d$m;

    move-result-object v0

    iget-boolean v2, v0, Lkotlin/reflect/jvm/internal/impl/storage/d$m;->b:Z

    if-nez v2, :cond_3

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/storage/d$m;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->a:Lkotlin/reflect/jvm/internal/impl/storage/d;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/storage/d;->a:Lkotlin/reflect/jvm/internal/impl/storage/l;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/storage/l;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/utils/d;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->c:Ljava/lang/Object;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/storage/d$l;->COMPUTING:Lkotlin/reflect/jvm/internal/impl/storage/d$l;

    if-ne v1, v2, :cond_4

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/utils/WrappedValues$b;

    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/impl/utils/WrappedValues$b;-><init>(Ljava/lang/Throwable;)V

    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->c:Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->a:Lkotlin/reflect/jvm/internal/impl/storage/d;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/storage/d;->b:Lkotlin/reflect/jvm/internal/impl/storage/d$d;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/storage/d$d$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_5
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/storage/d$l;->NOT_COMPUTED:Lkotlin/reflect/jvm/internal/impl/storage/d$l;

    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->a:Lkotlin/reflect/jvm/internal/impl/storage/d;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/storage/d;->a:Lkotlin/reflect/jvm/internal/impl/storage/l;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/storage/l;->unlock()V

    throw v0
.end method
