.class public final synthetic Lcom/twitter/timeline/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/timeline/c;

.field public final synthetic b:Lcom/twitter/repository/common/h;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/timeline/c;Lcom/twitter/repository/common/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/b;->a:Lcom/twitter/timeline/c;

    iput-object p2, p0, Lcom/twitter/timeline/b;->b:Lcom/twitter/repository/common/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/list/i$c;

    iget-object p1, p0, Lcom/twitter/timeline/b;->a:Lcom/twitter/timeline/c;

    invoke-virtual {p1}, Lcom/twitter/timeline/c;->a()Lcom/twitter/async/operation/b;

    move-result-object p1

    new-instance v0, Lcom/twitter/timeline/c$a;

    iget-object v1, p0, Lcom/twitter/timeline/b;->b:Lcom/twitter/repository/common/h;

    invoke-direct {v0, v1}, Lcom/twitter/timeline/c$a;-><init>(Lcom/twitter/repository/common/h;)V

    invoke-virtual {p1, v0}, Lcom/twitter/async/operation/b;->F(Lcom/twitter/async/operation/b$b;)Lcom/twitter/async/operation/b;

    invoke-static {}, Lcom/twitter/async/controller/a;->a()Lcom/twitter/async/controller/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    return-void
.end method
