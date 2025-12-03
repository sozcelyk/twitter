.class public final synthetic Lcom/twitter/repository/common/datasink/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/repository/common/datasink/d;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/repository/common/datasink/d;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/repository/common/datasink/b;->a:Lcom/twitter/repository/common/datasink/d;

    iput-object p2, p0, Lcom/twitter/repository/common/datasink/b;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/repository/common/datasink/b;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/repository/common/datasink/b;->a:Lcom/twitter/repository/common/datasink/d;

    iget-object v0, v0, Lcom/twitter/repository/common/datasink/d;->a:Lcom/twitter/repository/common/datasink/f;

    iget-object v1, p0, Lcom/twitter/repository/common/datasink/b;->b:Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/twitter/repository/common/datasink/b;->c:Z

    invoke-interface {v0, v1, v2}, Lcom/twitter/repository/common/datasink/f;->h(Ljava/lang/Object;Z)V

    return-void
.end method
