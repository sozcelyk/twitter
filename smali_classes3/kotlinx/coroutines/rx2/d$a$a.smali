.class public final Lkotlinx/coroutines/rx2/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/rx2/d$a;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/rx2/d$a;

.field public final synthetic b:Lkotlin/jvm/functions/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/rx2/d$a;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/rx2/d$a$a;->a:Lkotlinx/coroutines/rx2/d$a;

    iput-object p2, p0, Lkotlinx/coroutines/rx2/d$a$a;->b:Lkotlin/jvm/functions/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/rx2/d$a$a;->a:Lkotlinx/coroutines/rx2/d$a;

    iget-object v0, v0, Lkotlinx/coroutines/rx2/d$a;->e:Lkotlinx/coroutines/channels/e;

    iget-object v1, p0, Lkotlinx/coroutines/rx2/d$a$a;->b:Lkotlin/jvm/functions/l;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
