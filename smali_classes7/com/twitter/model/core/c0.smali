.class public final Lcom/twitter/model/core/c0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/model/core/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/b0;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/b0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/model/core/c0;->f:Lcom/twitter/model/core/b0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/twitter/model/core/b$a;

    invoke-direct {v0}, Lcom/twitter/model/core/b$a;-><init>()V

    new-instance v1, Lcom/twitter/model/core/entity/p;

    new-instance v2, Lcom/twitter/model/core/entity/e1;

    iget-object v3, p0, Lcom/twitter/model/core/c0;->f:Lcom/twitter/model/core/b0;

    iget-object v4, v3, Lcom/twitter/model/core/b0;->a:Lcom/twitter/model/preview/a;

    iget-object v5, v4, Lcom/twitter/model/preview/a;->j:Ljava/lang/String;

    iget-object v4, v4, Lcom/twitter/model/preview/a;->k:Lcom/twitter/model/core/entity/f1;

    const/4 v6, 0x4

    invoke-direct {v2, v5, v4, v6}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;I)V

    invoke-direct {v1, v2}, Lcom/twitter/model/core/entity/p;-><init>(Lcom/twitter/model/core/entity/e1;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Lcom/twitter/model/util/k;->b(Lcom/twitter/model/core/entity/g0;Ljava/util/ArrayList;Z)Ljava/lang/String;

    new-instance v2, Lcom/twitter/model/core/d$b;

    invoke-direct {v2}, Lcom/twitter/model/core/d$b;-><init>()V

    iget-object v4, v3, Lcom/twitter/model/core/b0;->a:Lcom/twitter/model/preview/a;

    iget-wide v5, v4, Lcom/twitter/model/preview/a;->a:J

    iput-wide v5, v2, Lcom/twitter/model/core/d$b;->b:J

    iget-wide v5, v4, Lcom/twitter/model/preview/a;->b:J

    iput-wide v5, v2, Lcom/twitter/model/core/d$b;->d:J

    new-instance v5, Lcom/twitter/model/core/w$a;

    iget-object v6, v4, Lcom/twitter/model/preview/a;->c:Lcom/twitter/model/core/entity/h1;

    invoke-direct {v5, v6}, Lcom/twitter/model/core/w$a;-><init>(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/w;

    iput-object v5, v2, Lcom/twitter/model/core/d$b;->c:Lcom/twitter/model/core/w;

    iget v5, v4, Lcom/twitter/model/preview/a;->d:I

    iput v5, v2, Lcom/twitter/model/core/d$b;->Y3:I

    iget v5, v4, Lcom/twitter/model/preview/a;->e:I

    invoke-virtual {v2, v5}, Lcom/twitter/model/core/d$b;->t(I)V

    iget v5, v4, Lcom/twitter/model/preview/a;->f:I

    iput v5, v2, Lcom/twitter/model/core/d$b;->k:I

    iget v5, v4, Lcom/twitter/model/preview/a;->g:I

    invoke-virtual {v2, v5}, Lcom/twitter/model/core/d$b;->u(I)V

    iget v5, v4, Lcom/twitter/model/preview/a;->h:I

    invoke-virtual {v2, v5}, Lcom/twitter/model/core/d$b;->v(I)V

    iget-object v4, v4, Lcom/twitter/model/preview/a;->i:Lcom/twitter/model/core/p0;

    iput-object v4, v2, Lcom/twitter/model/core/d$b;->m:Lcom/twitter/model/core/p0;

    new-instance v4, Lcom/twitter/model/core/entity/e1;

    invoke-direct {v4, v1}, Lcom/twitter/model/core/entity/e1;-><init>(Lcom/twitter/model/core/entity/p;)V

    iput-object v4, v2, Lcom/twitter/model/core/d$b;->Q:Lcom/twitter/model/core/entity/e1;

    iget-object v1, v3, Lcom/twitter/model/core/b0;->c:Lcom/twitter/model/limitedactions/f;

    iput-object v1, v2, Lcom/twitter/model/core/d$b;->S3:Lcom/twitter/model/limitedactions/f;

    iget-object v1, v3, Lcom/twitter/model/core/b0;->b:Lcom/twitter/model/preview/b;

    iput-object v1, v2, Lcom/twitter/model/core/d$b;->Z3:Lcom/twitter/model/preview/b;

    invoke-virtual {v0, v2}, Lcom/twitter/model/core/b$a;->t(Lcom/twitter/model/core/d$b;)V

    invoke-virtual {v0, v6}, Lcom/twitter/model/core/b$a;->v(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/b;

    return-object v0
.end method
