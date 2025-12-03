.class public final synthetic Lcom/twitter/channels/crud/data/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/l;

.field public final synthetic b:Lcom/twitter/util/collection/y0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/l;Lcom/twitter/util/collection/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/channels/crud/data/k;->a:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/channels/crud/data/k;->b:Lcom/twitter/util/collection/y0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "$successBlock"

    iget-object v1, p0, Lcom/twitter/channels/crud/data/k;->a:Lkotlin/jvm/functions/l;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$result"

    iget-object v2, p0, Lcom/twitter/channels/crud/data/k;->b:Lcom/twitter/util/collection/y0;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
