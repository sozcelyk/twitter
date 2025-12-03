.class public final synthetic Lkotlinx/coroutines/rx2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/rx2/d;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/rx2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/rx2/a;->a:Lkotlinx/coroutines/rx2/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/jvm/functions/l;

    new-instance v0, Lkotlinx/coroutines/rx2/d$c;

    iget-object v1, p0, Lkotlinx/coroutines/rx2/a;->a:Lkotlinx/coroutines/rx2/d;

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/rx2/d$c;-><init>(Lkotlinx/coroutines/rx2/d;Lkotlin/jvm/functions/l;)V

    return-object v0
.end method
