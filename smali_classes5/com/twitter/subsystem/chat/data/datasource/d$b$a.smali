.class public final Lcom/twitter/subsystem/chat/data/datasource/d$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/datasource/d$b;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/h;

.field public final synthetic b:Lcom/twitter/subsystem/chat/data/datasource/d;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lcom/twitter/subsystem/chat/data/datasource/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/datasource/d$b$a;->a:Lkotlinx/coroutines/flow/h;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/datasource/d$b$a;->b:Lcom/twitter/subsystem/chat/data/datasource/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/twitter/subsystem/chat/data/datasource/d$b$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/subsystem/chat/data/datasource/d$b$a$a;

    iget v1, v0, Lcom/twitter/subsystem/chat/data/datasource/d$b$a$a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/subsystem/chat/data/datasource/d$b$a$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/subsystem/chat/data/datasource/d$b$a$a;

    invoke-direct {v0, p0, p2}, Lcom/twitter/subsystem/chat/data/datasource/d$b$a$a;-><init>(Lcom/twitter/subsystem/chat/data/datasource/d$b$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/subsystem/chat/data/datasource/d$b$a$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/subsystem/chat/data/datasource/d$b$a$a;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/twitter/subsystem/chat/data/datasource/d$a;

    iget-object v6, p1, Lcom/twitter/subsystem/chat/data/datasource/d$a;->b:Ljava/util/List;

    iget-object v7, p1, Lcom/twitter/subsystem/chat/data/datasource/d$a;->c:Ljava/util/Map;

    iget-object p2, p0, Lcom/twitter/subsystem/chat/data/datasource/d$b$a;->b:Lcom/twitter/subsystem/chat/data/datasource/d;

    iget-object v4, p2, Lcom/twitter/subsystem/chat/data/datasource/d;->f:Lcom/twitter/subsystem/chat/data/datasource/e;

    iget-object v5, p1, Lcom/twitter/subsystem/chat/data/datasource/d$a;->a:Lcom/twitter/chat/model/f;

    iget-object v8, p1, Lcom/twitter/subsystem/chat/data/datasource/d$a;->d:Lcom/twitter/model/dm/reaction/a;

    iget-object v9, p1, Lcom/twitter/subsystem/chat/data/datasource/d$a;->e:Lcom/twitter/chat/model/d;

    iget-object v10, p1, Lcom/twitter/subsystem/chat/data/datasource/d$a;->f:Lcom/twitter/chat/model/s;

    iget-object v11, p1, Lcom/twitter/subsystem/chat/data/datasource/d$a;->g:Ljava/util/Set;

    iget-object v12, p1, Lcom/twitter/subsystem/chat/data/datasource/d$a;->h:Lcom/twitter/chat/model/j;

    invoke-interface/range {v4 .. v12}, Lcom/twitter/subsystem/chat/data/datasource/e;->a(Lcom/twitter/chat/model/f;Ljava/util/List;Ljava/util/Map;Lcom/twitter/model/dm/reaction/a;Lcom/twitter/chat/model/d;Lcom/twitter/chat/model/s;Ljava/util/Set;Lcom/twitter/chat/model/j;)Ljava/util/List;

    move-result-object p1

    iput v3, v0, Lcom/twitter/subsystem/chat/data/datasource/d$b$a$a;->o:I

    iget-object p2, p0, Lcom/twitter/subsystem/chat/data/datasource/d$b$a;->a:Lkotlinx/coroutines/flow/h;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
