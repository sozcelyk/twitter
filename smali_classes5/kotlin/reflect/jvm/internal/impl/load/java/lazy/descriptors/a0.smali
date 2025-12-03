.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;

.field public final b:Lkotlin/reflect/jvm/internal/impl/load/java/structure/n;

.field public final c:Lkotlin/jvm/internal/m0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;Lkotlin/reflect/jvm/internal/impl/load/java/structure/n;Lkotlin/jvm/internal/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a0;->b:Lkotlin/reflect/jvm/internal/impl/load/java/structure/n;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a0;->c:Lkotlin/jvm/internal/m0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->h:Lkotlin/reflect/jvm/internal/impl/load/java/components/j;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a0;->c:Lkotlin/jvm/internal/m0;

    iget-object v1, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a0;->b:Lkotlin/reflect/jvm/internal/impl/load/java/structure/n;

    invoke-interface {v0, v2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/components/j;->a(Lkotlin/reflect/jvm/internal/impl/load/java/structure/n;Lkotlin/reflect/jvm/internal/impl/descriptors/v0;)V

    const/4 v0, 0x0

    return-object v0
.end method
