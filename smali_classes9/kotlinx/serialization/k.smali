.class public final Lkotlinx/serialization/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/serialization/internal/h2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/internal/h2<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlinx/serialization/internal/h2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/internal/h2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lkotlinx/serialization/internal/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/internal/t1<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lkotlinx/serialization/internal/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/internal/t1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-boolean v0, Lkotlinx/serialization/internal/o;->a:Z

    sget-object v0, Lkotlinx/serialization/k$c;->f:Lkotlinx/serialization/k$c;

    const-string v1, "factory"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lkotlinx/serialization/internal/o;->a:Z

    if-eqz v2, :cond_0

    new-instance v3, Lkotlinx/serialization/internal/s;

    invoke-direct {v3, v0}, Lkotlinx/serialization/internal/s;-><init>(Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lkotlinx/serialization/internal/y;

    invoke-direct {v3, v0}, Lkotlinx/serialization/internal/y;-><init>(Lkotlin/jvm/functions/l;)V

    :goto_0
    sput-object v3, Lkotlinx/serialization/k;->a:Lkotlinx/serialization/internal/h2;

    sget-object v0, Lkotlinx/serialization/k$d;->f:Lkotlinx/serialization/k$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    new-instance v3, Lkotlinx/serialization/internal/s;

    invoke-direct {v3, v0}, Lkotlinx/serialization/internal/s;-><init>(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lkotlinx/serialization/internal/y;

    invoke-direct {v3, v0}, Lkotlinx/serialization/internal/y;-><init>(Lkotlin/jvm/functions/l;)V

    :goto_1
    sput-object v3, Lkotlinx/serialization/k;->b:Lkotlinx/serialization/internal/h2;

    sget-object v0, Lkotlinx/serialization/k$a;->f:Lkotlinx/serialization/k$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    new-instance v3, Lkotlinx/serialization/internal/u;

    invoke-direct {v3, v0}, Lkotlinx/serialization/internal/u;-><init>(Lkotlin/jvm/functions/p;)V

    goto :goto_2

    :cond_2
    new-instance v3, Lkotlinx/serialization/internal/z;

    invoke-direct {v3, v0}, Lkotlinx/serialization/internal/z;-><init>(Lkotlin/jvm/functions/p;)V

    :goto_2
    sput-object v3, Lkotlinx/serialization/k;->c:Lkotlinx/serialization/internal/t1;

    sget-object v0, Lkotlinx/serialization/k$b;->f:Lkotlinx/serialization/k$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    new-instance v1, Lkotlinx/serialization/internal/u;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/u;-><init>(Lkotlin/jvm/functions/p;)V

    goto :goto_3

    :cond_3
    new-instance v1, Lkotlinx/serialization/internal/z;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/z;-><init>(Lkotlin/jvm/functions/p;)V

    :goto_3
    sput-object v1, Lkotlinx/serialization/k;->d:Lkotlinx/serialization/internal/t1;

    return-void
.end method
