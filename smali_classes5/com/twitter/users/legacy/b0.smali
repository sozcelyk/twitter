.class public final synthetic Lcom/twitter/users/legacy/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/users/legacy/UsersContentViewProvider$a;

.field public final synthetic b:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/users/legacy/UsersContentViewProvider$a;Lcom/twitter/model/core/entity/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/users/legacy/b0;->a:Lcom/twitter/users/legacy/UsersContentViewProvider$a;

    iput-object p2, p0, Lcom/twitter/users/legacy/b0;->b:Lcom/twitter/model/core/entity/h1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/async/http/i;

    iget-object v0, p0, Lcom/twitter/users/legacy/b0;->a:Lcom/twitter/users/legacy/UsersContentViewProvider$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/twitter/users/legacy/UsersContentViewProvider$a;->a:Lcom/twitter/users/legacy/UsersContentViewProvider;

    iget v1, p1, Lcom/twitter/async/http/i;->c:I

    invoke-virtual {v0, v1}, Lcom/twitter/users/legacy/UsersContentViewProvider;->y0(I)V

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->X1:Lcom/twitter/cache/twitteruser/a;

    iget-object v1, p0, Lcom/twitter/users/legacy/b0;->b:Lcom/twitter/model/core/entity/h1;

    iget-wide v1, v1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {p1, v1, v2}, Lcom/twitter/cache/twitteruser/a;->a(J)V

    invoke-virtual {v0}, Lcom/twitter/users/legacy/UsersContentViewProvider;->C0()V

    :cond_0
    return-void
.end method
