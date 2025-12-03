.class public Lkotlin/reflect/jvm/internal/impl/storage/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/storage/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/storage/d$e;,
        Lkotlin/reflect/jvm/internal/impl/storage/d$b;,
        Lkotlin/reflect/jvm/internal/impl/storage/d$c;,
        Lkotlin/reflect/jvm/internal/impl/storage/d$k;,
        Lkotlin/reflect/jvm/internal/impl/storage/d$j;,
        Lkotlin/reflect/jvm/internal/impl/storage/d$h;,
        Lkotlin/reflect/jvm/internal/impl/storage/d$i;,
        Lkotlin/reflect/jvm/internal/impl/storage/d$g;,
        Lkotlin/reflect/jvm/internal/impl/storage/d$f;,
        Lkotlin/reflect/jvm/internal/impl/storage/d$l;,
        Lkotlin/reflect/jvm/internal/impl/storage/d$m;,
        Lkotlin/reflect/jvm/internal/impl/storage/d$d;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Lkotlin/reflect/jvm/internal/impl/storage/d$a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/storage/l;

.field public final b:Lkotlin/reflect/jvm/internal/impl/storage/d$d;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v0, Lkotlin/reflect/jvm/internal/impl/storage/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const-string v2, "."

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lkotlin/text/y;->L(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/storage/d;->d:Ljava/lang/String;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/storage/d$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/storage/d$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/storage/d;->e:Lkotlin/reflect/jvm/internal/impl/storage/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 6
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/storage/l;->Companion:Lkotlin/reflect/jvm/internal/impl/storage/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/storage/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/storage/b;-><init>(I)V

    .line 8
    invoke-direct {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/storage/d;-><init>(Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/storage/l;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/storage/l;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/storage/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/storage/d$d;->a:Lkotlin/reflect/jvm/internal/impl/storage/d$d$a;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/storage/d;->a:Lkotlin/reflect/jvm/internal/impl/storage/l;

    .line 4
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/storage/d;->b:Lkotlin/reflect/jvm/internal/impl/storage/d$d;

    .line 5
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/storage/d;->c:Ljava/lang/String;

    return-void
.end method

.method public static k(Ljava/lang/AssertionError;)V
    .locals 5
    .param p0    # Ljava/lang/AssertionError;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/storage/d;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/StackTraceElement;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/b1;Lkotlin/reflect/jvm/internal/impl/types/g;)Lkotlin/reflect/jvm/internal/impl/storage/f;
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/types/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/storage/f;

    invoke-direct {v0, p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/f;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Lkotlin/reflect/jvm/internal/b1;Lkotlin/reflect/jvm/internal/impl/types/g;)V

    return-object v0
.end method

.method public final b(Lkotlin/jvm/functions/l;)Lkotlin/reflect/jvm/internal/impl/storage/d$j;
    .locals 4
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/storage/d$j;

    invoke-direct {v1, p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/d$j;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/l;)V

    return-object v1
.end method

.method public final c()Lkotlin/reflect/jvm/internal/impl/storage/d$b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/storage/d$b;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    invoke-direct {v0, p0, v1}, Lkotlin/reflect/jvm/internal/impl/storage/d$b;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-object v0
.end method

.method public final d(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/impl/storage/d$h;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/storage/d$h;

    invoke-direct {v0, p0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/d$h;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Lkotlin/jvm/functions/a;)V

    return-object v0
.end method

.method public final e(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/impl/storage/d$f;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/storage/d$f;

    invoke-direct {v0, p0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/d$f;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Lkotlin/jvm/functions/a;)V

    return-object v0
.end method

.method public final f()Lkotlin/reflect/jvm/internal/impl/storage/d$c;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/storage/d$c;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    invoke-direct {v0, p0, v1}, Lkotlin/reflect/jvm/internal/impl/storage/d$c;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-object v0
.end method

.method public final g(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/impl/storage/e;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/storage/e;

    invoke-direct {v0, p0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/e;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Lkotlin/jvm/functions/a;)V

    return-object v0
.end method

.method public final h(Lkotlin/jvm/functions/l;)Lkotlin/reflect/jvm/internal/impl/storage/d$k;
    .locals 4
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/storage/d$k;

    invoke-direct {v1, p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/d$k;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/l;)V

    return-object v1
.end method

.method public final i(Lkotlin/reflect/jvm/internal/impl/builtins/m;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/reflect/jvm/internal/impl/builtins/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/storage/d;->a:Lkotlin/reflect/jvm/internal/impl/storage/l;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/storage/l;->lock()V

    :try_start_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/m;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/storage/l;->unlock()V

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/storage/d;->b:Lkotlin/reflect/jvm/internal/impl/storage/d$d;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/storage/d$d$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/storage/l;->unlock()V

    throw p1
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/storage/d$m;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Recursion detected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string p2, "on input: "

    invoke-static {p2, p1}, Lcoil/intercept/a;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " under "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/storage/d;->k(Ljava/lang/AssertionError;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/storage/d;->c:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
