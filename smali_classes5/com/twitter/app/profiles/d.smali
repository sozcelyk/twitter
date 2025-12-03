.class public final Lcom/twitter/app/profiles/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/profiles/u$a;


# instance fields
.field public final a:Lcom/twitter/profiles/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/profiles/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/tweet/action/actions/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/profiles/n;Lcom/twitter/profiles/u;Lcom/twitter/tweet/action/actions/p;)V
    .locals 0
    .param p1    # Lcom/twitter/profiles/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/profiles/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweet/action/actions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/d;->b:Lcom/twitter/profiles/n;

    iput-object p2, p0, Lcom/twitter/app/profiles/d;->a:Lcom/twitter/profiles/u;

    invoke-virtual {p2, p0}, Lcom/twitter/profiles/u;->a(Lcom/twitter/profiles/u$a;)V

    iput-object p3, p0, Lcom/twitter/app/profiles/d;->c:Lcom/twitter/tweet/action/actions/p;

    return-void
.end method


# virtual methods
.method public final L2(Lcom/twitter/profiles/u;)V
    .locals 0
    .param p1    # Lcom/twitter/profiles/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/app/profiles/d;->c()V

    return-void
.end method

.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/app/profiles/d;->a:Lcom/twitter/profiles/u;

    invoke-virtual {v0}, Lcom/twitter/profiles/u;->d()J

    move-result-wide v1

    iget-object v3, v0, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/twitter/app/profiles/d;->c:Lcom/twitter/tweet/action/actions/p;

    const/4 v5, 0x1

    invoke-virtual {v4, v1, v2, v5, v3}, Lcom/twitter/tweet/action/actions/p;->a(JZLcom/twitter/model/core/entity/ad/f;)Lio/reactivex/subjects/b;

    move-result-object v1

    new-instance v2, Lcom/twitter/account/api/x;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/twitter/account/api/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/twitter/util/rx/a;->g(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    const/16 v1, 0x2000

    invoke-virtual {v0}, Lcom/twitter/profiles/u;->b()I

    move-result v2

    invoke-static {v2, v1}, Lcom/twitter/model/core/entity/u;->m(II)I

    move-result v1

    iget-object v2, v0, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz v2, :cond_1

    iput v1, v2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-virtual {v0}, Lcom/twitter/profiles/u;->e()V

    :cond_1
    iget-object v0, p0, Lcom/twitter/app/profiles/d;->b:Lcom/twitter/profiles/n;

    invoke-interface {v0}, Lcom/twitter/profiles/n;->D1()V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/app/profiles/d;->a:Lcom/twitter/profiles/u;

    invoke-virtual {v0}, Lcom/twitter/profiles/u;->d()J

    move-result-wide v1

    iget-object v3, v0, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/twitter/app/profiles/d;->c:Lcom/twitter/tweet/action/actions/p;

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v2, v5, v3}, Lcom/twitter/tweet/action/actions/p;->a(JZLcom/twitter/model/core/entity/ad/f;)Lio/reactivex/subjects/b;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/legacy/list/n;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/twitter/app/legacy/list/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/twitter/util/rx/a;->g(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    const/16 v1, 0x2000

    invoke-virtual {v0}, Lcom/twitter/profiles/u;->b()I

    move-result v2

    invoke-static {v2, v1}, Lcom/twitter/model/core/entity/u;->o(II)I

    move-result v1

    iget-object v2, v0, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz v2, :cond_1

    iput v1, v2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-virtual {v0}, Lcom/twitter/profiles/u;->e()V

    :cond_1
    iget-object v0, p0, Lcom/twitter/app/profiles/d;->b:Lcom/twitter/profiles/n;

    invoke-interface {v0}, Lcom/twitter/profiles/n;->d2()V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/app/profiles/d;->a:Lcom/twitter/profiles/u;

    iget-object v1, v0, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/twitter/profiles/u;->b()I

    move-result v3

    invoke-static {v3}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v3

    if-nez v3, :cond_1

    iget v1, v1, Lcom/twitter/model/core/entity/h1;->y2:I

    and-int/lit8 v1, v1, 0x40

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/twitter/profiles/u;->a:Z

    if-nez v1, :cond_1

    move v2, v3

    :cond_1
    iget-object v1, p0, Lcom/twitter/app/profiles/d;->b:Lcom/twitter/profiles/n;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/twitter/profiles/u;->b()I

    move-result v0

    invoke-static {v0}, Lcom/twitter/model/core/entity/u;->i(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/twitter/profiles/n;->D1()V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lcom/twitter/profiles/n;->d2()V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lcom/twitter/profiles/n;->w0()V

    :goto_1
    return-void
.end method
