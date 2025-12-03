.class public final synthetic Lcom/twitter/database/store/status/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:Lcom/twitter/database/store/status/f$a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/store/status/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/store/status/d;->a:Lcom/twitter/database/store/status/f$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/model/core/b;

    new-instance v0, Lcom/twitter/model/core/r$a;

    invoke-direct {v0}, Lcom/twitter/model/core/r$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/database/store/status/d;->a:Lcom/twitter/database/store/status/f$a;

    iget-wide v2, v1, Lcom/twitter/database/store/status/f$a;->b:J

    iput-wide v2, v0, Lcom/twitter/model/core/r$a;->d:J

    iget v2, v1, Lcom/twitter/database/store/status/f$a;->c:I

    iput v2, v0, Lcom/twitter/model/core/r$a;->b:I

    iget-wide v2, v1, Lcom/twitter/database/store/status/f$a;->d:J

    iput-wide v2, v0, Lcom/twitter/model/core/r$a;->e:J

    iget-boolean v2, v1, Lcom/twitter/database/store/status/f$a;->e:Z

    iput-boolean v2, v0, Lcom/twitter/model/core/r$a;->h:Z

    iget-wide v2, p1, Lcom/twitter/model/core/b;->e:J

    iput-wide v2, v0, Lcom/twitter/model/core/r$a;->i:J

    iget-object v2, p1, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/twitter/model/core/r$a;->f:J

    iget-object v4, v2, Lcom/twitter/model/core/d;->c4:Lcom/twitter/model/core/o;

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    iput v2, v0, Lcom/twitter/model/core/r$a;->a:I

    iget-wide v2, v4, Lcom/twitter/model/core/o;->a:J

    iput-wide v2, v0, Lcom/twitter/model/core/r$a;->g:J

    iget-wide v2, v4, Lcom/twitter/model/core/o;->b:J

    iput-wide v2, v0, Lcom/twitter/model/core/r$a;->c:J

    goto :goto_0

    :cond_0
    iput v3, v0, Lcom/twitter/model/core/r$a;->a:I

    invoke-virtual {v2, v3}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/twitter/model/core/r$a;->g:J

    iget-object v2, v2, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    invoke-virtual {v2}, Lcom/twitter/model/core/w;->getId()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/twitter/model/core/r$a;->c:J

    :goto_0
    iget-object p1, p1, Lcom/twitter/model/core/b;->h:Lcom/twitter/model/core/entity/ad/f;

    iput-object p1, v0, Lcom/twitter/model/core/r$a;->j:Lcom/twitter/model/core/entity/ad/f;

    iget-boolean p1, v1, Lcom/twitter/database/store/status/f$a;->g:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    iput p1, v0, Lcom/twitter/model/core/r$a;->a:I

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/r;

    return-object p1
.end method
