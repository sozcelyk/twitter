.class public final synthetic Lcom/twitter/analytics/service/core/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/analytics/service/core/m;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/analytics/service/core/m;Ljava/lang/String;ILjava/lang/String;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/service/core/k;->a:Lcom/twitter/analytics/service/core/m;

    iput-object p2, p0, Lcom/twitter/analytics/service/core/k;->b:Ljava/lang/String;

    iput p3, p0, Lcom/twitter/analytics/service/core/k;->c:I

    iput-object p4, p0, Lcom/twitter/analytics/service/core/k;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/analytics/service/core/k;->e:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lcom/twitter/analytics/service/core/k;->a:Lcom/twitter/analytics/service/core/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v2, p0, Lcom/twitter/analytics/service/core/k;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/analytics/service/core/k;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/analytics/service/core/k;->d:Ljava/lang/String;

    filled-new-array {v4, v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "%s-%d-%s"

    invoke-static {v1, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lcom/twitter/analytics/service/core/m;->e:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/analytics/feature/model/m$b;

    iget-object v6, p0, Lcom/twitter/analytics/service/core/k;->e:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v3, v6}, Lcom/twitter/analytics/feature/model/m$b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v9, "ddg"

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "experiment"

    move-object v8, v3

    invoke-virtual/range {v8 .. v13}, Lcom/twitter/analytics/feature/model/m$b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/twitter/analytics/feature/model/m$b;->a:Lcom/twitter/analytics/feature/model/m;

    iput-object v4, v1, Lcom/twitter/analytics/feature/model/m;->s0:Ljava/lang/String;

    iput v2, v1, Lcom/twitter/analytics/feature/model/m;->t0:I

    iput-object v5, v1, Lcom/twitter/analytics/feature/model/m;->u0:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/m;

    iget-object v0, v0, Lcom/twitter/analytics/service/core/m;->a:Lcom/twitter/analytics/service/core/h;

    invoke-virtual {v1}, Lcom/twitter/analytics/model/g;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/twitter/analytics/service/core/h;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
