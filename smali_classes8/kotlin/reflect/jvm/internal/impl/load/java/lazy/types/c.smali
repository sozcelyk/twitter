.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;

.field public final b:Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

.field public final c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

.field public final d:Lkotlin/reflect/jvm/internal/impl/types/k1;

.field public final e:Lkotlin/reflect/jvm/internal/impl/load/java/structure/j;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;Lkotlin/reflect/jvm/internal/impl/descriptors/h1;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;Lkotlin/reflect/jvm/internal/impl/types/k1;Lkotlin/reflect/jvm/internal/impl/load/java/structure/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/c;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/c;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/c;->c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/c;->d:Lkotlin/reflect/jvm/internal/impl/types/k1;

    iput-object p5, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/c;->e:Lkotlin/reflect/jvm/internal/impl/load/java/structure/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/c;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;->d:Lkotlin/reflect/jvm/internal/impl/types/o1;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/c;->d:Lkotlin/reflect/jvm/internal/impl/types/k1;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v6, v1

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/c;->c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1f

    invoke-static/range {v2 .. v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;->e(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;ZLjava/util/Set;Lkotlin/reflect/jvm/internal/impl/types/s0;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    move-result-object v8

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/c;->e:Lkotlin/reflect/jvm/internal/impl/load/java/structure/j;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/j;->E()Z

    move-result v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3b

    invoke-static/range {v8 .. v13}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;->e(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/b;ZLjava/util/Set;Lkotlin/reflect/jvm/internal/impl/types/s0;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    move-result-object v1

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/c;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    invoke-virtual {v0, v2, v1}, Lkotlin/reflect/jvm/internal/impl/types/o1;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;Lkotlin/reflect/jvm/internal/impl/types/b0;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v0

    return-object v0
.end method
