.class public final Lcoil/intercept/d;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "coil.intercept.EngineInterceptor"
    f = "EngineInterceptor.kt"
    l = {
        0x7e,
        0x82,
        0x94
    }
    m = "execute"
.end annotation


# instance fields
.field public synthetic H:Ljava/lang/Object;

.field public final synthetic L:Lcoil/intercept/b;

.field public M:I

.field public n:Lcoil/intercept/b;

.field public o:Lcoil/request/h;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/m0;

.field public s:Lkotlin/jvm/internal/m0;

.field public x:Lkotlin/jvm/internal/m0;

.field public y:Lkotlin/jvm/internal/m0;


# direct methods
.method public constructor <init>(Lcoil/intercept/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/intercept/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/intercept/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/intercept/d;->L:Lcoil/intercept/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcoil/intercept/d;->H:Ljava/lang/Object;

    iget p1, p0, Lcoil/intercept/d;->M:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcoil/intercept/d;->M:I

    iget-object v0, p0, Lcoil/intercept/d;->L:Lcoil/intercept/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcoil/intercept/b;->c(Lcoil/intercept/b;Lcoil/request/h;Ljava/lang/Object;Lcoil/request/l;Lcoil/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
