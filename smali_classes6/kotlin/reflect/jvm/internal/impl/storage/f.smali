.class public final Lkotlin/reflect/jvm/internal/impl/storage/f;
.super Lkotlin/reflect/jvm/internal/impl/storage/d$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/storage/d$i<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/l;

.field public final synthetic f:Lkotlin/jvm/functions/l;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Lkotlin/reflect/jvm/internal/b1;Lkotlin/reflect/jvm/internal/impl/types/g;)V
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/f;->a:Lkotlin/reflect/jvm/internal/impl/types/f;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/storage/f;->e:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/storage/f;->f:Lkotlin/jvm/functions/l;

    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/d$i;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Lkotlin/reflect/jvm/internal/b1;)V

    return-void
.end method

.method public static synthetic a(I)V
    .locals 6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v1, "@NotNull method %s.%s must not return null"

    goto :goto_0

    :cond_0
    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    :goto_0
    if-eq p0, v0, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$5"

    const/4 v4, 0x0

    if-eq p0, v0, :cond_2

    aput-object v3, v2, v4

    goto :goto_2

    :cond_2
    const-string v5, "value"

    aput-object v5, v2, v4

    :goto_2
    const/4 v4, 0x1

    if-eq p0, v0, :cond_3

    const-string v3, "recursionDetected"

    aput-object v3, v2, v4

    goto :goto_3

    :cond_3
    aput-object v3, v2, v4

    :goto_3
    if-eq p0, v0, :cond_4

    goto :goto_4

    :cond_4
    const-string v3, "doPostCompute"

    aput-object v3, v2, v0

    :goto_4
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_5

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0
.end method


# virtual methods
.method public final d(Z)Lkotlin/reflect/jvm/internal/impl/storage/d$m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/reflect/jvm/internal/impl/storage/d$m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/storage/f;->e:Lkotlin/jvm/functions/l;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/d$f;->d(Z)Lkotlin/reflect/jvm/internal/impl/storage/d$m;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/storage/f;->a(I)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/storage/d$m;

    invoke-direct {v1, p1, v0}, Lkotlin/reflect/jvm/internal/impl/storage/d$m;-><init>(Ljava/lang/Object;Z)V

    return-object v1
.end method
