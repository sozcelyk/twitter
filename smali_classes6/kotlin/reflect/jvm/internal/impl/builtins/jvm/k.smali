.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;
.super Lkotlin/reflect/jvm/internal/impl/builtins/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$a;,
        Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$b;,
        Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$c;
    }
.end annotation


# static fields
.field public static final synthetic h:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lkotlin/reflect/jvm/internal/impl/storage/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/e0;

    const-class v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "customizer"

    const-string v4, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/e0;-><init>(Lkotlin/reflect/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->d(Lkotlin/jvm/internal/d0;)Lkotlin/reflect/n;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->h:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$a;)V
    .locals 2
    .param p1    # Lkotlin/reflect/jvm/internal/impl/storage/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/n;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/d;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;

    invoke-direct {v0, p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;Lkotlin/reflect/jvm/internal/impl/storage/d;)V

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/storage/d$h;

    invoke-direct {v1, p1, v0}, Lkotlin/reflect/jvm/internal/impl/storage/d$h;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/d;Lkotlin/jvm/functions/a;)V

    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->g:Lkotlin/reflect/jvm/internal/impl/storage/j;

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k$c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->d(Z)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->d(Z)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final M()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->h:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->g:Lkotlin/reflect/jvm/internal/impl/storage/j;

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/storage/m;->a(Lkotlin/reflect/jvm/internal/impl/storage/j;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;

    return-object v0
.end method

.method public final e()Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->M()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/lang/Iterable;
    .locals 5

    invoke-super {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->m()Ljava/lang/Iterable;

    move-result-object v0

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/builtins/n;->d:Lkotlin/reflect/jvm/internal/impl/storage/n;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->l()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;

    move-result-object v3

    const-string v4, "getBuiltInsModule(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/g;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;)V

    invoke-static {v0, v1}, Lkotlin/collections/y;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->a(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final q()Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;->M()Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;

    move-result-object v0

    return-object v0
.end method
