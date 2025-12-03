.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/descriptors/q1$a;,
        Lkotlin/reflect/jvm/internal/impl/descriptors/q1$b;,
        Lkotlin/reflect/jvm/internal/impl/descriptors/q1$c;,
        Lkotlin/reflect/jvm/internal/impl/descriptors/q1$d;,
        Lkotlin/reflect/jvm/internal/impl/descriptors/q1$e;,
        Lkotlin/reflect/jvm/internal/impl/descriptors/q1$f;,
        Lkotlin/reflect/jvm/internal/impl/descriptors/q1$g;,
        Lkotlin/reflect/jvm/internal/impl/descriptors/q1$h;,
        Lkotlin/reflect/jvm/internal/impl/descriptors/q1$i;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/collections/builders/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlin/collections/builders/d;

    invoke-direct {v0}, Lkotlin/collections/builders/d;-><init>()V

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/q1$f;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/q1$f;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlin/collections/builders/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/q1$e;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/q1$e;

    invoke-virtual {v0, v1, v2}, Lkotlin/collections/builders/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/q1$b;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/q1$b;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlin/collections/builders/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/q1$g;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/q1$g;

    invoke-virtual {v0, v1, v2}, Lkotlin/collections/builders/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/q1$h;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/q1$h;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlin/collections/builders/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/collections/j0;->o(Lkotlin/collections/builders/d;)Lkotlin/collections/builders/d;

    move-result-object v0

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/q1;->a:Lkotlin/collections/builders/d;

    return-void
.end method
