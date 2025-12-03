.class public final synthetic Lcom/twitter/repository/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/repository/s;

.field public final synthetic b:Lcom/twitter/model/core/z;

.field public final synthetic c:Lio/reactivex/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/repository/s;Lcom/twitter/model/core/z;Lio/reactivex/internal/operators/single/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/repository/r;->a:Lcom/twitter/repository/s;

    iput-object p2, p0, Lcom/twitter/repository/r;->b:Lcom/twitter/model/core/z;

    iput-object p3, p0, Lcom/twitter/repository/r;->c:Lio/reactivex/b0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/repository/r;->a:Lcom/twitter/repository/s;

    iget-object v0, v0, Lcom/twitter/repository/s;->a:Lcom/twitter/repository/f;

    check-cast v0, Lcom/twitter/repository/n;

    iget-object v1, p0, Lcom/twitter/repository/r;->b:Lcom/twitter/model/core/z;

    invoke-virtual {v0, v1}, Lcom/twitter/repository/n;->a(Lcom/twitter/model/core/z;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/twitter/repository/r;->c:Lio/reactivex/b0;

    check-cast v1, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {v1, v0}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    return-void
.end method
