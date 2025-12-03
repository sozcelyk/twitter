.class public final synthetic Lcom/twitter/list/scroll/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/u;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/list/t;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/list/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/list/scroll/b;->a:Lcom/twitter/ui/list/t;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/internal/operators/observable/b0$a;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/list/scroll/b;->a:Lcom/twitter/ui/list/t;

    const-string v1, "$listWrapper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/list/scroll/d$a;

    invoke-direct {v1, p1}, Lcom/twitter/list/scroll/d$a;-><init>(Lio/reactivex/internal/operators/observable/b0$a;)V

    invoke-interface {v0, v1}, Lcom/twitter/ui/list/t;->i(Lcom/twitter/ui/list/t$b;)V

    new-instance v2, Lcom/twitter/list/scroll/c;

    invoke-direct {v2, v0, v1}, Lcom/twitter/list/scroll/c;-><init>(Lcom/twitter/ui/list/t;Lcom/twitter/list/scroll/d$a;)V

    invoke-virtual {p1, v2}, Lio/reactivex/internal/operators/observable/b0$a;->b(Lio/reactivex/functions/f;)V

    return-void
.end method
