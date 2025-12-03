.class public abstract Lkotlin/reflect/jvm/internal/h2$a;
.super Lkotlin/reflect/jvm/internal/y;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/h2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PropertyType:",
        "Ljava/lang/Object;",
        "ReturnType:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/reflect/jvm/internal/y<",
        "TReturnType;>;",
        "Lkotlin/reflect/g<",
        "TReturnType;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/y;-><init>()V

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/h2;->B()Z

    move-result v0

    return v0
.end method

.method public abstract C()Lkotlin/reflect/jvm/internal/impl/descriptors/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract D()Lkotlin/reflect/jvm/internal/h2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/h2<",
            "TPropertyType;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public final isExternal()Z
    .locals 1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->C()Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->isExternal()Z

    move-result v0

    return v0
.end method

.method public final isInfix()Z
    .locals 1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->C()Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->isInfix()Z

    move-result v0

    return v0
.end method

.method public final isInline()Z
    .locals 1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->C()Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->isInline()Z

    move-result v0

    return v0
.end method

.method public final isOperator()Z
    .locals 1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->C()Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->isOperator()Z

    move-result v0

    return v0
.end method

.method public final isSuspend()Z
    .locals 1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->C()Lkotlin/reflect/jvm/internal/impl/descriptors/u0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->isSuspend()Z

    move-result v0

    return v0
.end method

.method public final r()Lkotlin/reflect/jvm/internal/a1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object v0

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/h2;->g:Lkotlin/reflect/jvm/internal/a1;

    return-object v0
.end method

.method public final s()Lkotlin/reflect/jvm/internal/calls/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/calls/h<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
