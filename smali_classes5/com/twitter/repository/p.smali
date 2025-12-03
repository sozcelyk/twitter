.class public final synthetic Lcom/twitter/repository/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/repository/s;

.field public final synthetic b:Lcom/twitter/repository/s$a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/repository/s;Lcom/twitter/repository/s$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/repository/p;->a:Lcom/twitter/repository/s;

    iput-object p2, p0, Lcom/twitter/repository/p;->b:Lcom/twitter/repository/s$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/repository/p;->a:Lcom/twitter/repository/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/repository/p;->b:Lcom/twitter/repository/s$a;

    iget-boolean v2, v1, Lcom/twitter/repository/s$a;->g:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/twitter/repository/s$a;->f:Lcom/twitter/model/core/z$a;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/z;

    :goto_0
    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/twitter/repository/s;->a:Lcom/twitter/repository/f;

    check-cast v0, Lcom/twitter/repository/n;

    invoke-virtual {v0, v2}, Lcom/twitter/repository/n;->a(Lcom/twitter/model/core/z;)Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/twitter/repository/s$a;->g:Z

    :cond_1
    return-void
.end method
