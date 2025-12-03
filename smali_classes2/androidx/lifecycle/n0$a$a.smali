.class public final Landroidx/lifecycle/n0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/n0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/n$a;

.field public final synthetic b:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Lkotlinx/coroutines/u1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/j0;

.field public final synthetic d:Landroidx/lifecycle/n$a;

.field public final synthetic e:Lkotlinx/coroutines/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/k<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlinx/coroutines/sync/a;

.field public final synthetic g:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Lkotlinx/coroutines/j0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/n$a;Lkotlin/jvm/internal/m0;Lkotlinx/coroutines/j0;Landroidx/lifecycle/n$a;Lkotlinx/coroutines/m;Lkotlinx/coroutines/sync/d;Lkotlin/jvm/functions/p;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/n0$a$a;->a:Landroidx/lifecycle/n$a;

    iput-object p2, p0, Landroidx/lifecycle/n0$a$a;->b:Lkotlin/jvm/internal/m0;

    iput-object p3, p0, Landroidx/lifecycle/n0$a$a;->c:Lkotlinx/coroutines/j0;

    iput-object p4, p0, Landroidx/lifecycle/n0$a$a;->d:Landroidx/lifecycle/n$a;

    iput-object p5, p0, Landroidx/lifecycle/n0$a$a;->e:Lkotlinx/coroutines/k;

    iput-object p6, p0, Landroidx/lifecycle/n0$a$a;->f:Lkotlinx/coroutines/sync/a;

    iput-object p7, p0, Landroidx/lifecycle/n0$a$a;->g:Lkotlin/jvm/functions/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/x;Landroidx/lifecycle/n$a;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/n$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/lifecycle/n0$a$a;->a:Landroidx/lifecycle/n$a;

    iget-object v0, p0, Landroidx/lifecycle/n0$a$a;->b:Lkotlin/jvm/internal/m0;

    const/4 v1, 0x0

    if-ne p2, p1, :cond_0

    new-instance p1, Landroidx/lifecycle/n0$a$a$a;

    iget-object p2, p0, Landroidx/lifecycle/n0$a$a;->f:Lkotlinx/coroutines/sync/a;

    iget-object v2, p0, Landroidx/lifecycle/n0$a$a;->g:Lkotlin/jvm/functions/p;

    invoke-direct {p1, p2, v2, v1}, Landroidx/lifecycle/n0$a$a$a;-><init>(Lkotlinx/coroutines/sync/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    const/4 p2, 0x3

    iget-object v2, p0, Landroidx/lifecycle/n0$a$a;->c:Lkotlinx/coroutines/j0;

    invoke-static {v2, v1, v1, p1, p2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/n0$a$a;->d:Landroidx/lifecycle/n$a;

    if-ne p2, p1, :cond_2

    iget-object p1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/u1;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Landroidx/lifecycle/n$a;->ON_DESTROY:Landroidx/lifecycle/n$a;

    if-ne p2, p1, :cond_3

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    iget-object p2, p0, Landroidx/lifecycle/n0$a$a;->e:Lkotlinx/coroutines/k;

    invoke-interface {p2, p1}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
