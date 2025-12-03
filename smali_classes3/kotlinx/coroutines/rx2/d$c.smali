.class public final Lkotlinx/coroutines/rx2/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/rx2/d;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/rx2/d;

.field public final synthetic b:Lkotlin/jvm/functions/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/rx2/d;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/rx2/d$c;->a:Lkotlinx/coroutines/rx2/d;

    iput-object p2, p0, Lkotlinx/coroutines/rx2/d$c;->b:Lkotlin/jvm/functions/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lkotlinx/coroutines/rx2/d$c;->a:Lkotlinx/coroutines/rx2/d;

    iget-object v0, v0, Lkotlinx/coroutines/rx2/d;->e:Lkotlinx/coroutines/internal/c;

    new-instance v1, Lkotlinx/coroutines/rx2/d$b;

    iget-object v2, p0, Lkotlinx/coroutines/rx2/d$c;->b:Lkotlin/jvm/functions/l;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/rx2/d$b;-><init>(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
