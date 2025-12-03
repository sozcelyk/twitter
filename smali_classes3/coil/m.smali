.class public final Lcoil/m;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/g0;


# instance fields
.field public final synthetic b:Lcoil/j;


# direct methods
.method public constructor <init>(Lcoil/j;)V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/g0$a;->a:Lkotlinx/coroutines/g0$a;

    iput-object p1, p0, Lcoil/m;->b:Lcoil/j;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f$c;)V

    return-void
.end method


# virtual methods
.method public final y(Lkotlin/coroutines/f;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcoil/m;->b:Lcoil/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
