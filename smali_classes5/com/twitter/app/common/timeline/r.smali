.class public final synthetic Lcom/twitter/app/common/timeline/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/timeline/t;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/timeline/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/common/timeline/r;->a:Lcom/twitter/app/common/timeline/t;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/ui/list/c;

    iget-object v0, p0, Lcom/twitter/app/common/timeline/r;->a:Lcom/twitter/app/common/timeline/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/ui/list/c;->a:Lcom/twitter/model/common/collection/e;

    instance-of v1, p1, Lcom/twitter/app/database/collection/c;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/app/common/timeline/t;->x2:Lcom/twitter/timeline/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "items"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/timeline/h0;->k:Lcom/twitter/model/common/collection/e;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p1, v0, Lcom/twitter/timeline/h0;->k:Lcom/twitter/model/common/collection/e;

    invoke-virtual {v0}, Lcom/twitter/timeline/h0;->c()V

    :cond_0
    return-void
.end method
