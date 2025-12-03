.class public final Lkotlin/reflect/jvm/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlin/reflect/jvm/internal/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lkotlin/reflect/jvm/internal/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lkotlin/reflect/jvm/internal/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Lkotlin/reflect/jvm/internal/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlin/reflect/jvm/internal/b;->a:Lkotlin/reflect/jvm/internal/b;

    sget v1, Lkotlin/reflect/jvm/internal/a;->a:I

    new-instance v1, Lkotlin/reflect/jvm/internal/h;

    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/h;-><init>(Lkotlin/jvm/functions/l;)V

    sput-object v1, Lkotlin/reflect/jvm/internal/g;->a:Lkotlin/reflect/jvm/internal/h;

    sget-object v0, Lkotlin/reflect/jvm/internal/c;->a:Lkotlin/reflect/jvm/internal/c;

    new-instance v1, Lkotlin/reflect/jvm/internal/h;

    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/h;-><init>(Lkotlin/jvm/functions/l;)V

    sput-object v1, Lkotlin/reflect/jvm/internal/g;->b:Lkotlin/reflect/jvm/internal/h;

    sget-object v0, Lkotlin/reflect/jvm/internal/d;->a:Lkotlin/reflect/jvm/internal/d;

    new-instance v1, Lkotlin/reflect/jvm/internal/h;

    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/h;-><init>(Lkotlin/jvm/functions/l;)V

    sput-object v1, Lkotlin/reflect/jvm/internal/g;->c:Lkotlin/reflect/jvm/internal/h;

    sget-object v0, Lkotlin/reflect/jvm/internal/e;->a:Lkotlin/reflect/jvm/internal/e;

    new-instance v1, Lkotlin/reflect/jvm/internal/h;

    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/h;-><init>(Lkotlin/jvm/functions/l;)V

    sput-object v1, Lkotlin/reflect/jvm/internal/g;->d:Lkotlin/reflect/jvm/internal/h;

    sget-object v0, Lkotlin/reflect/jvm/internal/f;->a:Lkotlin/reflect/jvm/internal/f;

    new-instance v1, Lkotlin/reflect/jvm/internal/h;

    invoke-direct {v1, v0}, Lkotlin/reflect/jvm/internal/h;-><init>(Lkotlin/jvm/functions/l;)V

    sput-object v1, Lkotlin/reflect/jvm/internal/g;->e:Lkotlin/reflect/jvm/internal/h;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/u0;
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lkotlin/reflect/jvm/internal/u0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "jClass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/reflect/jvm/internal/g;->a:Lkotlin/reflect/jvm/internal/h;

    invoke-virtual {v0, p0}, Lkotlin/reflect/jvm/internal/h;->E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KClassImpl<T of kotlin.reflect.jvm.internal.CachesKt.getOrCreateKotlinClass>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlin/reflect/jvm/internal/u0;

    return-object p0
.end method
