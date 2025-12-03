.class public final Lkotlin/c;
.super Lkotlin/b;
.source "SourceFile"

# interfaces
.implements Lkotlin/coroutines/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/b<",
        "TT;TR;>;",
        "Lkotlin/coroutines/d<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "-",
            "Lkotlin/b<",
            "**>;",
            "Ljava/lang/Object;",
            "-",
            "Lkotlin/coroutines/d<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Lkotlin/coroutines/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/e0;Lkotlin/jvm/functions/q;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkotlin/b;-><init>()V

    iput-object p2, p0, Lkotlin/c;->a:Lkotlin/jvm/functions/q;

    iput-object p1, p0, Lkotlin/c;->b:Ljava/lang/Object;

    iput-object p0, p0, Lkotlin/c;->c:Lkotlin/coroutines/d;

    sget-object p1, Lkotlin/a;->a:Lkotlin/coroutines/intrinsics/a;

    iput-object p1, p0, Lkotlin/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/e0;Lkotlinx/serialization/json/internal/q0;)Lkotlin/coroutines/intrinsics/a;
    .locals 0
    .param p2    # Lkotlinx/serialization/json/internal/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p2, p0, Lkotlin/c;->c:Lkotlin/coroutines/d;

    iput-object p1, p0, Lkotlin/c;->b:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p1
.end method

.method public final getContext()Lkotlin/coroutines/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-object v0, p0, Lkotlin/c;->c:Lkotlin/coroutines/d;

    iput-object p1, p0, Lkotlin/c;->d:Ljava/lang/Object;

    return-void
.end method
