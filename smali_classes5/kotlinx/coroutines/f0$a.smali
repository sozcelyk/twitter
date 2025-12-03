.class public final Lkotlinx/coroutines/f0$a;
.super Lkotlin/coroutines/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/b<",
        "Lkotlin/coroutines/e;",
        "Lkotlinx/coroutines/f0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lkotlin/coroutines/e$a;->a:Lkotlin/coroutines/e$a;

    new-instance v1, Lkotlinx/coroutines/e0;

    invoke-direct {v1}, Lkotlinx/coroutines/e0;-><init>()V

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/b;-><init>(Lkotlin/coroutines/f$c;Lkotlin/jvm/functions/l;)V

    return-void
.end method
