.class public final synthetic Lcom/twitter/card/unified/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/card/unified/n;

.field public final synthetic b:Lcom/twitter/model/core/e;

.field public final synthetic c:Lcom/twitter/card/unified/n$b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/card/unified/n;Lcom/twitter/model/core/e;Lcom/twitter/card/unified/n$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/m;->a:Lcom/twitter/card/unified/n;

    iput-object p2, p0, Lcom/twitter/card/unified/m;->b:Lcom/twitter/model/core/e;

    iput-object p3, p0, Lcom/twitter/card/unified/m;->c:Lcom/twitter/card/unified/n$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/card/unified/m;->a:Lcom/twitter/card/unified/n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tweet"

    iget-object v2, p0, Lcom/twitter/card/unified/m;->b:Lcom/twitter/model/core/e;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sourceType"

    iget-object v3, p0, Lcom/twitter/card/unified/m;->c:Lcom/twitter/card/unified/n$b;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/n;

    invoke-direct {v0, v2, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/twitter/card/unified/n;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
