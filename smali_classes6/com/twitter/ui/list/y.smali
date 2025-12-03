.class public final synthetic Lcom/twitter/ui/list/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/list/t;

.field public final synthetic b:Lcom/twitter/ui/list/z;

.field public final synthetic c:Lcom/twitter/ui/list/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/list/i0;Lcom/twitter/ui/list/z;Lcom/twitter/ui/list/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/list/y;->a:Lcom/twitter/ui/list/t;

    iput-object p2, p0, Lcom/twitter/ui/list/y;->b:Lcom/twitter/ui/list/z;

    iput-object p3, p0, Lcom/twitter/ui/list/y;->c:Lcom/twitter/ui/list/a0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "$listWrapper"

    iget-object v1, p0, Lcom/twitter/ui/list/y;->a:Lcom/twitter/ui/list/t;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$scrollListener"

    iget-object v2, p0, Lcom/twitter/ui/list/y;->b:Lcom/twitter/ui/list/z;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v3, p0, Lcom/twitter/ui/list/y;->c:Lcom/twitter/ui/list/a0;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/twitter/ui/list/t;->a(Lcom/twitter/ui/list/t$b;)V

    iget-object v0, v3, Lcom/twitter/ui/list/a0;->c:Lio/reactivex/subjects/e;

    invoke-virtual {v0}, Lio/reactivex/subjects/e;->onComplete()V

    return-void
.end method
