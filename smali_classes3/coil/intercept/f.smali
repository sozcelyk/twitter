.class public final Lcoil/intercept/f;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "coil.intercept.EngineInterceptor"
    f = "EngineInterceptor.kt"
    l = {
        0x4b
    }
    m = "intercept"
.end annotation


# instance fields
.field public n:Lcoil/intercept/b;

.field public o:Lcoil/intercept/i$a;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcoil/intercept/b;

.field public r:I


# direct methods
.method public constructor <init>(Lcoil/intercept/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/intercept/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/intercept/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/intercept/f;->q:Lcoil/intercept/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcoil/intercept/f;->p:Ljava/lang/Object;

    iget p1, p0, Lcoil/intercept/f;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcoil/intercept/f;->r:I

    iget-object p1, p0, Lcoil/intercept/f;->q:Lcoil/intercept/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcoil/intercept/b;->a(Lcoil/intercept/j;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
