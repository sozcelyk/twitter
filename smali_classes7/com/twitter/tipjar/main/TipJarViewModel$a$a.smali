.class public final Lcom/twitter/tipjar/main/TipJarViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/main/TipJarViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tipjar/main/l;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tipjar/main/TipJarViewModel;

.field public final synthetic g:Lcom/twitter/tipjar/c;

.field public final synthetic h:Lcom/twitter/app/common/f0;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/main/TipJarViewModel;Lcom/twitter/tipjar/c;Lcom/twitter/app/common/f0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a$a;->f:Lcom/twitter/tipjar/main/TipJarViewModel;

    iput-object p2, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a$a;->g:Lcom/twitter/tipjar/c;

    iput-object p3, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a$a;->h:Lcom/twitter/app/common/f0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/tipjar/main/l;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/tipjar/main/l;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a$a;->f:Lcom/twitter/tipjar/main/TipJarViewModel;

    iget-object v0, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a$a;->g:Lcom/twitter/tipjar/c;

    invoke-static {p1, v0}, Lcom/twitter/tipjar/main/TipJarViewModel;->C(Lcom/twitter/tipjar/main/TipJarViewModel;Lcom/twitter/tipjar/c;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/tipjar/main/TipJarViewModel$a$a;->h:Lcom/twitter/app/common/f0;

    invoke-interface {v1}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v1

    const-wide/16 v2, 0x12c

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/r;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "delay(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/tipjar/main/g;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lcom/twitter/tipjar/main/g;-><init>(Lcom/twitter/tipjar/main/TipJarViewModel;Lcom/twitter/tipjar/c;Lkotlin/coroutines/d;)V

    const/4 v0, 0x6

    invoke-static {p1, v1, v3, v2, v0}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
