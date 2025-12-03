.class public final Lkotlinx/coroutines/selects/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/selects/i;

.field public final synthetic b:Lkotlinx/coroutines/selects/c;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/selects/i;Lkotlinx/coroutines/selects/c;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/selects/a;->a:Lkotlinx/coroutines/selects/i;

    iput-object p2, p0, Lkotlinx/coroutines/selects/a;->b:Lkotlinx/coroutines/selects/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/selects/a;->b:Lkotlinx/coroutines/selects/c;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    iget-object v2, p0, Lkotlinx/coroutines/selects/a;->a:Lkotlinx/coroutines/selects/i;

    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/selects/i;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
