.class public final Lio/reactivex/rxkotlin/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/reactivex/rxkotlin/c$c;

.field public static final b:Lio/reactivex/rxkotlin/c$b;

.field public static final c:Lio/reactivex/rxkotlin/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lio/reactivex/rxkotlin/c$c;->f:Lio/reactivex/rxkotlin/c$c;

    sput-object v0, Lio/reactivex/rxkotlin/c;->a:Lio/reactivex/rxkotlin/c$c;

    sget-object v0, Lio/reactivex/rxkotlin/c$b;->f:Lio/reactivex/rxkotlin/c$b;

    sput-object v0, Lio/reactivex/rxkotlin/c;->b:Lio/reactivex/rxkotlin/c$b;

    sget-object v0, Lio/reactivex/rxkotlin/c$a;->f:Lio/reactivex/rxkotlin/c$a;

    sput-object v0, Lio/reactivex/rxkotlin/c;->c:Lio/reactivex/rxkotlin/c$a;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/l;)Lio/reactivex/functions/g;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/l<",
            "-TT;",
            "Lkotlin/e0;",
            ">;)",
            "Lio/reactivex/functions/g<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lio/reactivex/rxkotlin/c;->a:Lio/reactivex/rxkotlin/c$c;

    if-ne p0, v0, :cond_0

    sget-object p0, Lio/reactivex/internal/functions/a;->d:Lio/reactivex/internal/functions/a$k;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lio/reactivex/rxkotlin/e;

    invoke-direct {v0, p0}, Lio/reactivex/rxkotlin/e;-><init>(Lkotlin/jvm/functions/l;)V

    move-object p0, v0

    :cond_1
    check-cast p0, Lio/reactivex/functions/g;

    :goto_0
    return-object p0
.end method

.method public static final b(Lkotlin/jvm/functions/a;)Lio/reactivex/functions/a;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)",
            "Lio/reactivex/functions/a;"
        }
    .end annotation

    sget-object v0, Lio/reactivex/rxkotlin/c;->c:Lio/reactivex/rxkotlin/c$a;

    if-ne p0, v0, :cond_0

    sget-object p0, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lio/reactivex/rxkotlin/d;

    invoke-direct {v0, p0}, Lio/reactivex/rxkotlin/d;-><init>(Lkotlin/jvm/functions/a;)V

    move-object p0, v0

    :cond_1
    check-cast p0, Lio/reactivex/functions/a;

    :goto_0
    return-object p0
.end method

.method public static final c(Lkotlin/jvm/functions/l;)Lio/reactivex/functions/g;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/e0;",
            ">;)",
            "Lio/reactivex/functions/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    sget-object v0, Lio/reactivex/rxkotlin/c;->b:Lio/reactivex/rxkotlin/c$b;

    if-ne p0, v0, :cond_0

    sget-object p0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lio/reactivex/rxkotlin/e;

    invoke-direct {v0, p0}, Lio/reactivex/rxkotlin/e;-><init>(Lkotlin/jvm/functions/l;)V

    move-object p0, v0

    :cond_1
    check-cast p0, Lio/reactivex/functions/g;

    :goto_0
    return-object p0
.end method

.method public static final d(Lio/reactivex/r;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Lio/reactivex/disposables/c;
    .locals 1
    .param p0    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/r<",
            "TT;>;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-TT;",
            "Lkotlin/e0;",
            ">;)",
            "Lio/reactivex/disposables/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "$this$subscribeBy"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lio/reactivex/rxkotlin/c;->a(Lkotlin/jvm/functions/l;)Lio/reactivex/functions/g;

    move-result-object p3

    invoke-static {p1}, Lio/reactivex/rxkotlin/c;->c(Lkotlin/jvm/functions/l;)Lio/reactivex/functions/g;

    move-result-object p1

    invoke-static {p2}, Lio/reactivex/rxkotlin/c;->b(Lkotlin/jvm/functions/a;)Lio/reactivex/functions/a;

    move-result-object p2

    invoke-virtual {p0, p3, p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object p0

    const-string p1, "subscribe(onNext.asConsu\u2026ete.asOnCompleteAction())"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic e(Lio/reactivex/r;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;I)Lio/reactivex/disposables/c;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lio/reactivex/rxkotlin/c;->b:Lio/reactivex/rxkotlin/c$b;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lio/reactivex/rxkotlin/c;->c:Lio/reactivex/rxkotlin/c$a;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    sget-object p2, Lio/reactivex/rxkotlin/c;->a:Lio/reactivex/rxkotlin/c$c;

    :cond_2
    invoke-static {p0, p1, v0, p2}, Lio/reactivex/rxkotlin/c;->d(Lio/reactivex/r;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Lio/reactivex/disposables/c;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lio/reactivex/a0;Lcom/twitter/rooms/manager/i2;Lcom/twitter/ui/components/dialog/compose/c;I)Lio/reactivex/internal/observers/k;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lio/reactivex/rxkotlin/c;->b:Lio/reactivex/rxkotlin/c$b;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lio/reactivex/rxkotlin/c;->a:Lio/reactivex/rxkotlin/c$c;

    :cond_1
    const-string p3, "$this$subscribeBy"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "onError"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "onSuccess"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lio/reactivex/rxkotlin/c;->a(Lkotlin/jvm/functions/l;)Lio/reactivex/functions/g;

    move-result-object p2

    invoke-static {p1}, Lio/reactivex/rxkotlin/c;->c(Lkotlin/jvm/functions/l;)Lio/reactivex/functions/g;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p0

    check-cast p0, Lio/reactivex/internal/observers/k;

    return-object p0
.end method
