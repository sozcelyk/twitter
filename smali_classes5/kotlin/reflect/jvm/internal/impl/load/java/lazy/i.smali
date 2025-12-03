.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/j;

.field public final b:Lkotlin/reflect/jvm/internal/impl/load/java/structure/t;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/j;Lkotlin/reflect/jvm/internal/impl/load/java/structure/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/i;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/j;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/i;->b:Lkotlin/reflect/jvm/internal/impl/load/java/structure/t;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/u;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/i;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/j;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/j;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/i;->b:Lkotlin/reflect/jvm/internal/impl/load/java/structure/t;

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/u;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/structure/t;)V

    return-object v0
.end method
