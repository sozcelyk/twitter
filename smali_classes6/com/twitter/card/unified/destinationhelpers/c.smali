.class public final synthetic Lcom/twitter/card/unified/destinationhelpers/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/card/unified/destinationhelpers/d;

.field public final synthetic b:Lcom/twitter/model/core/entity/unifiedcard/data/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/twitter/analytics/feature/model/q1;

.field public final synthetic e:Lcom/twitter/model/core/entity/unifiedcard/t$a;

.field public final synthetic f:Lcom/twitter/analytics/feature/model/s1;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/card/unified/destinationhelpers/d;Lcom/twitter/model/core/entity/unifiedcard/data/a;Ljava/lang/String;Lcom/twitter/analytics/feature/model/q1;Lcom/twitter/model/core/entity/unifiedcard/t$a;Lcom/twitter/analytics/feature/model/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/destinationhelpers/c;->a:Lcom/twitter/card/unified/destinationhelpers/d;

    iput-object p2, p0, Lcom/twitter/card/unified/destinationhelpers/c;->b:Lcom/twitter/model/core/entity/unifiedcard/data/a;

    iput-object p3, p0, Lcom/twitter/card/unified/destinationhelpers/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/card/unified/destinationhelpers/c;->d:Lcom/twitter/analytics/feature/model/q1;

    iput-object p5, p0, Lcom/twitter/card/unified/destinationhelpers/c;->e:Lcom/twitter/model/core/entity/unifiedcard/t$a;

    iput-object p6, p0, Lcom/twitter/card/unified/destinationhelpers/c;->f:Lcom/twitter/analytics/feature/model/s1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/card/unified/destinationhelpers/c;->g:Z

    iput-boolean p1, p0, Lcom/twitter/card/unified/destinationhelpers/c;->h:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    iget-object v9, p0, Lcom/twitter/card/unified/destinationhelpers/c;->c:Ljava/lang/String;

    iget-object v10, p0, Lcom/twitter/card/unified/destinationhelpers/c;->d:Lcom/twitter/analytics/feature/model/q1;

    iget-object v4, p0, Lcom/twitter/card/unified/destinationhelpers/c;->e:Lcom/twitter/model/core/entity/unifiedcard/t$a;

    iget-object v11, p0, Lcom/twitter/card/unified/destinationhelpers/c;->f:Lcom/twitter/analytics/feature/model/s1;

    iget-boolean v7, p0, Lcom/twitter/card/unified/destinationhelpers/c;->g:Z

    iget-boolean v8, p0, Lcom/twitter/card/unified/destinationhelpers/c;->h:Z

    check-cast p1, Ljava/lang/Boolean;

    iget-object v12, p0, Lcom/twitter/card/unified/destinationhelpers/c;->a:Lcom/twitter/card/unified/destinationhelpers/d;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, p0, Lcom/twitter/card/unified/destinationhelpers/c;->b:Lcom/twitter/model/core/entity/unifiedcard/data/a;

    iget-object v1, v13, Lcom/twitter/model/core/entity/unifiedcard/data/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v0, v12

    move-object v2, v9

    move-object v3, v10

    move-object v6, v11

    invoke-virtual/range {v0 .. v8}, Lcom/twitter/card/unified/destinationhelpers/d;->f(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/q1;Lcom/twitter/model/core/entity/unifiedcard/t$a;ZLcom/twitter/analytics/feature/model/s1;ZZ)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v13, Lcom/twitter/model/core/entity/unifiedcard/data/a;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, Lcom/twitter/card/unified/destinationhelpers/d;->a:Lcom/twitter/card/common/e;

    invoke-interface {v0, p1}, Lcom/twitter/card/common/e;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, Lcom/twitter/card/unified/destinationhelpers/d;->b:Lcom/twitter/card/common/l;

    const-string v1, "open_link"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v9

    move-object v3, v10

    move-object v5, v11

    invoke-interface/range {v0 .. v7}, Lcom/twitter/card/common/l;->j(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/q1;Lcom/twitter/analytics/feature/model/r1;Lcom/twitter/analytics/feature/model/s1;ZZ)V

    iget-object v0, v12, Lcom/twitter/card/unified/destinationhelpers/d;->b:Lcom/twitter/card/common/l;

    const-string v1, "open_link"

    invoke-interface {v0, p1, v1, v9}, Lcom/twitter/card/common/l;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
