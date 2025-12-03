.class public final Lcom/twitter/app/database/collection/voided/a$a;
.super Lcom/twitter/model/timeline/p1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/database/collection/voided/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/timeline/p1$a<",
        "Lcom/twitter/app/database/collection/voided/a;",
        "Lcom/twitter/app/database/collection/voided/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Z

.field public final l:J

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/p1;)V
    .locals 5
    .param p1    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-wide v0, p1, Lcom/twitter/model/timeline/p1;->a:J

    invoke-direct {p0, v0, v1, p1}, Lcom/twitter/model/timeline/p1$a;-><init>(JLcom/twitter/model/timeline/p1;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/twitter/app/database/collection/voided/a$a;->l:J

    instance-of v2, p1, Lcom/twitter/model/timeline/a0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/twitter/model/timeline/a0;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/twitter/model/timeline/a0;->k()Lcom/twitter/model/core/e;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/twitter/model/core/e;->v1()Z

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iput-boolean v4, p0, Lcom/twitter/app/database/collection/voided/a$a;->k:Z

    if-eqz v2, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/twitter/model/timeline/a0;

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/twitter/model/timeline/a0;->k()Lcom/twitter/model/core/e;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v0

    :cond_3
    iput-wide v0, p0, Lcom/twitter/app/database/collection/voided/a$a;->l:J

    if-eqz v2, :cond_4

    check-cast p1, Lcom/twitter/model/timeline/a0;

    goto :goto_3

    :cond_4
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/twitter/model/timeline/a0;->k()Lcom/twitter/model/core/e;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    if-eqz p1, :cond_5

    iget-object v3, p1, Lcom/twitter/model/core/entity/ad/f;->a:Ljava/lang/String;

    :cond_5
    iput-object v3, p0, Lcom/twitter/app/database/collection/voided/a$a;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 7

    new-instance v6, Lcom/twitter/app/database/collection/voided/a;

    iget-boolean v2, p0, Lcom/twitter/app/database/collection/voided/a$a;->k:Z

    iget-wide v3, p0, Lcom/twitter/app/database/collection/voided/a$a;->l:J

    iget-object v5, p0, Lcom/twitter/app/database/collection/voided/a$a;->m:Ljava/lang/String;

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/database/collection/voided/a;-><init>(Lcom/twitter/app/database/collection/voided/a$a;ZJLjava/lang/String;)V

    return-object v6
.end method
