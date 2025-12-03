.class public abstract Lkotlin/reflect/jvm/internal/impl/types/d;
.super Lkotlin/reflect/jvm/internal/impl/types/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/types/d$a;
    }
.end annotation


# static fields
.field public static final Companion:Lkotlin/reflect/jvm/internal/impl/types/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final b:Lkotlin/reflect/jvm/internal/impl/types/checker/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lkotlin/reflect/jvm/internal/impl/types/error/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/d$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/types/d$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/d;->Companion:Lkotlin/reflect/jvm/internal/impl/types/d$a;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/checker/o;Z)V
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/types/checker/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "originalTypeVariable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/s0;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/d;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/o;

    iput-boolean p2, p0, Lkotlin/reflect/jvm/internal/impl/types/d;->c:Z

    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/error/h;->STUB_TYPE_SCOPE:Lkotlin/reflect/jvm/internal/impl/types/error/h;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/reflect/jvm/internal/impl/types/error/l;->b(Lkotlin/reflect/jvm/internal/impl/types/error/h;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/types/error/g;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/d;->d:Lkotlin/reflect/jvm/internal/impl/types/error/g;

    return-void
.end method


# virtual methods
.method public final J0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/types/p1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    return-object v0
.end method

.method public final K0()Lkotlin/reflect/jvm/internal/impl/types/h1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/h1;->Companion:Lkotlin/reflect/jvm/internal/impl/types/h1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/h1;->b:Lkotlin/reflect/jvm/internal/impl/types/h1;

    return-object v0
.end method

.method public final M0()Z
    .locals 1

    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/types/d;->c:Z

    return v0
.end method

.method public final N0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lkotlin/reflect/jvm/internal/impl/types/j0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final Q0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lkotlin/reflect/jvm/internal/impl/types/b2;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final R0(Lkotlin/reflect/jvm/internal/impl/types/h1;)Lkotlin/reflect/jvm/internal/impl/types/b2;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final S0(Z)Lkotlin/reflect/jvm/internal/impl/types/s0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/types/d;->c:Z

    if-ne p1, v0, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/d;->U0(Z)Lkotlin/reflect/jvm/internal/impl/types/b1;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final T0(Lkotlin/reflect/jvm/internal/impl/types/h1;)Lkotlin/reflect/jvm/internal/impl/types/s0;
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/types/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public abstract U0(Z)Lkotlin/reflect/jvm/internal/impl/types/b1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public q()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/d;->d:Lkotlin/reflect/jvm/internal/impl/types/error/g;

    return-object v0
.end method
