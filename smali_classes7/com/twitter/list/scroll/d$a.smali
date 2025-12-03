.class public final Lcom/twitter/list/scroll/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/list/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/list/scroll/d;-><init>(Lcom/twitter/ui/list/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/t<",
            "Lcom/twitter/list/scroll/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/b0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/list/scroll/d$a;->a:Lio/reactivex/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Lcom/twitter/ui/list/i0;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "listWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/list/scroll/a$d;->a:Lcom/twitter/list/scroll/a$d;

    iget-object v0, p0, Lcom/twitter/list/scroll/d$a;->a:Lio/reactivex/t;

    check-cast v0, Lio/reactivex/internal/operators/observable/b0$a;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/b0$a;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lcom/twitter/ui/list/i0;I)V
    .locals 1
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "listWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/list/scroll/a$e;

    invoke-direct {p1, p2}, Lcom/twitter/list/scroll/a$e;-><init>(I)V

    iget-object p2, p0, Lcom/twitter/list/scroll/d$a;->a:Lio/reactivex/t;

    check-cast p2, Lio/reactivex/internal/operators/observable/b0$a;

    invoke-virtual {p2, p1}, Lio/reactivex/internal/operators/observable/b0$a;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/twitter/ui/list/i0;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object p1, Lcom/twitter/list/scroll/a$g;->a:Lcom/twitter/list/scroll/a$g;

    iget-object v0, p0, Lcom/twitter/list/scroll/d$a;->a:Lio/reactivex/t;

    check-cast v0, Lio/reactivex/internal/operators/observable/b0$a;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/b0$a;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lcom/twitter/ui/list/i0;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "listWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/list/scroll/a$c;->a:Lcom/twitter/list/scroll/a$c;

    iget-object v0, p0, Lcom/twitter/list/scroll/d$a;->a:Lio/reactivex/t;

    check-cast v0, Lio/reactivex/internal/operators/observable/b0$a;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/b0$a;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Lcom/twitter/ui/list/t;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/list/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "listWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/list/scroll/a$b;->a:Lcom/twitter/list/scroll/a$b;

    iget-object v0, p0, Lcom/twitter/list/scroll/d$a;->a:Lio/reactivex/t;

    check-cast v0, Lio/reactivex/internal/operators/observable/b0$a;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/b0$a;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Lcom/twitter/ui/list/i0;IIIZ)V
    .locals 1
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "listWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/list/scroll/a$a;

    invoke-direct {p1, p2, p3, p4, p5}, Lcom/twitter/list/scroll/a$a;-><init>(IIIZ)V

    iget-object p2, p0, Lcom/twitter/list/scroll/d$a;->a:Lio/reactivex/t;

    check-cast p2, Lio/reactivex/internal/operators/observable/b0$a;

    invoke-virtual {p2, p1}, Lio/reactivex/internal/operators/observable/b0$a;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lcom/twitter/ui/list/i0;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object p1, Lcom/twitter/list/scroll/a$f;->a:Lcom/twitter/list/scroll/a$f;

    iget-object v0, p0, Lcom/twitter/list/scroll/d$a;->a:Lio/reactivex/t;

    check-cast v0, Lio/reactivex/internal/operators/observable/b0$a;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/b0$a;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(I)V
    .locals 1

    new-instance v0, Lcom/twitter/list/scroll/a$h;

    invoke-direct {v0, p1}, Lcom/twitter/list/scroll/a$h;-><init>(I)V

    iget-object p1, p0, Lcom/twitter/list/scroll/d$a;->a:Lio/reactivex/t;

    check-cast p1, Lio/reactivex/internal/operators/observable/b0$a;

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/observable/b0$a;->onNext(Ljava/lang/Object;)V

    return-void
.end method
