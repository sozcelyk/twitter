.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/impl/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/c0;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/c0;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e0;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e0;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;->r0()V

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;->k:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e0;->d:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/l0;Lkotlin/reflect/jvm/internal/impl/name/c;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
