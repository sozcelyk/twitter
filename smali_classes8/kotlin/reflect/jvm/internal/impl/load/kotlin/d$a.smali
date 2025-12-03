.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/d$a;
.super Lkotlin/reflect/jvm/internal/impl/load/kotlin/d$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;Lkotlin/reflect/jvm/internal/impl/load/kotlin/a0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/a0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d$a;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;

    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d$b;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;Lkotlin/reflect/jvm/internal/impl/load/kotlin/a0;)V

    return-void
.end method


# virtual methods
.method public final c(ILkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/b;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;
    .locals 3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/a0;->Companion:Lkotlin/reflect/jvm/internal/impl/load/kotlin/a0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d$b;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/a0;

    invoke-static {v0, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/a0$a;->e(Lkotlin/reflect/jvm/internal/impl/load/kotlin/a0;I)Lkotlin/reflect/jvm/internal/impl/load/kotlin/a0;

    move-result-object p1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d$a;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;->b:Ljava/util/HashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/e;

    invoke-virtual {p1, p2, p3, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->q(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/b;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;

    move-result-object p1

    return-object p1
.end method
