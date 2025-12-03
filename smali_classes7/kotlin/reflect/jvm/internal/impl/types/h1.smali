.class public final Lkotlin/reflect/jvm/internal/impl/types/h1;
.super Lkotlin/reflect/jvm/internal/impl/util/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/types/h1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/util/e<",
        "Lkotlin/reflect/jvm/internal/impl/types/f1<",
        "*>;",
        "Lkotlin/reflect/jvm/internal/impl/types/f1<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lkotlin/reflect/jvm/internal/impl/types/h1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlin/reflect/jvm/internal/impl/types/h1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/h1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/h1$a;-><init>(I)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/h1;->Companion:Lkotlin/reflect/jvm/internal/impl/types/h1$a;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/h1;

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/h1;-><init>(Ljava/util/List;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/h1;->b:Lkotlin/reflect/jvm/internal/impl/types/h1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/f1<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/util/e;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/f1;

    .line 3
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/f1;->b()Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v2, "tClass"

    .line 4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-interface {v1}, Lkotlin/reflect/KClass;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/util/e;->d(Lkotlin/reflect/jvm/internal/impl/types/f1;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
