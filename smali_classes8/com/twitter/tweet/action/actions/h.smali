.class public final Lcom/twitter/tweet/action/actions/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/tweet/action/api/legacy/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweet/action/actions/h$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/tweet/action/api/legacy/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/cache/twitteruser/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/analytics/feature/model/p1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Lcom/twitter/ui/tweet/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/analytics/common/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/tweet/action/actions/h$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/tweet/action/actions/h$a;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/twitter/tweet/action/actions/h;->a:Landroid/content/Context;

    iget-object v0, p1, Lcom/twitter/tweet/action/actions/h$a;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object v0, p0, Lcom/twitter/tweet/action/actions/h;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, p1, Lcom/twitter/tweet/action/actions/h$a;->c:Lcom/twitter/async/http/f;

    iput-object v0, p0, Lcom/twitter/tweet/action/actions/h;->c:Lcom/twitter/async/http/f;

    iget-object v0, p1, Lcom/twitter/tweet/action/actions/h$a;->d:Lcom/twitter/tweet/action/api/legacy/c;

    iput-object v0, p0, Lcom/twitter/tweet/action/actions/h;->d:Lcom/twitter/tweet/action/api/legacy/c;

    iget-object v0, p1, Lcom/twitter/tweet/action/actions/h$a;->e:Lcom/twitter/model/core/e;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/tweet/action/actions/h;->e:Lcom/twitter/model/core/e;

    iget-object v0, p1, Lcom/twitter/tweet/action/actions/h$a;->f:Lcom/twitter/cache/twitteruser/a;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/tweet/action/actions/h;->f:Lcom/twitter/cache/twitteruser/a;

    iget-object v0, p1, Lcom/twitter/tweet/action/actions/h$a;->g:Lcom/twitter/analytics/feature/model/p1;

    iput-object v0, p0, Lcom/twitter/tweet/action/actions/h;->g:Lcom/twitter/analytics/feature/model/p1;

    iget-object v0, p1, Lcom/twitter/tweet/action/actions/h$a;->h:Lcom/twitter/ui/tweet/b;

    iput-object v0, p0, Lcom/twitter/tweet/action/actions/h;->h:Lcom/twitter/ui/tweet/b;

    iget-object v0, p1, Lcom/twitter/tweet/action/actions/h$a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/tweet/action/actions/h;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/tweet/action/actions/h$a;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/tweet/action/actions/h;->j:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/tweet/action/actions/h$a;->k:Lcom/twitter/analytics/common/g;

    iput-object p1, p0, Lcom/twitter/tweet/action/actions/h;->k:Lcom/twitter/analytics/common/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/tweet/action/actions/h;->e:Lcom/twitter/model/core/e;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v2

    iget-object v4, v0, Lcom/twitter/tweet/action/actions/h;->f:Lcom/twitter/cache/twitteruser/a;

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v2, v3}, Lcom/twitter/cache/twitteruser/a;->d(IJ)Z

    move-result v2

    xor-int/2addr v2, v5

    iget-object v3, v0, Lcom/twitter/tweet/action/actions/h;->c:Lcom/twitter/async/http/f;

    if-eqz v2, :cond_2

    iget-object v6, v0, Lcom/twitter/tweet/action/actions/h;->d:Lcom/twitter/tweet/action/api/legacy/c;

    iget-object v7, v0, Lcom/twitter/tweet/action/actions/h;->i:Ljava/lang/String;

    iget-object v8, v0, Lcom/twitter/tweet/action/actions/h;->j:Ljava/lang/String;

    iget-object v9, v0, Lcom/twitter/tweet/action/actions/h;->e:Lcom/twitter/model/core/e;

    iget-object v10, v0, Lcom/twitter/tweet/action/actions/h;->g:Lcom/twitter/analytics/feature/model/p1;

    iget-object v11, v0, Lcom/twitter/tweet/action/actions/h;->k:Lcom/twitter/analytics/common/g;

    invoke-virtual/range {v6 .. v11}, Lcom/twitter/tweet/action/api/legacy/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/analytics/common/g;)V

    new-instance v2, Lcom/twitter/api/legacy/request/user/g;

    iget-object v13, v0, Lcom/twitter/tweet/action/actions/h;->a:Landroid/content/Context;

    iget-object v14, v0, Lcom/twitter/tweet/action/actions/h;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v15

    iget-object v6, v1, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    move-object v12, v2

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, Lcom/twitter/api/legacy/request/user/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;)V

    invoke-virtual {v3, v2}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v2

    iget-object v6, v4, Lcom/twitter/cache/twitteruser/a;->a:Lcom/twitter/util/collection/f0$a;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/twitter/cache/twitteruser/a;->c(J)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    or-int/lit8 v2, v3, 0x1

    or-int/lit8 v2, v2, 0x40

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v5

    invoke-virtual {v4, v2, v5, v6}, Lcom/twitter/cache/twitteruser/a;->e(IJ)V

    goto :goto_0

    :cond_2
    iget-object v7, v0, Lcom/twitter/tweet/action/actions/h;->d:Lcom/twitter/tweet/action/api/legacy/c;

    iget-object v8, v0, Lcom/twitter/tweet/action/actions/h;->i:Ljava/lang/String;

    iget-object v9, v0, Lcom/twitter/tweet/action/actions/h;->j:Ljava/lang/String;

    iget-object v10, v0, Lcom/twitter/tweet/action/actions/h;->e:Lcom/twitter/model/core/e;

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/twitter/tweet/action/actions/h;->k:Lcom/twitter/analytics/common/g;

    invoke-virtual/range {v7 .. v12}, Lcom/twitter/tweet/action/api/legacy/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/analytics/common/g;)V

    new-instance v2, Lcom/twitter/api/legacy/request/user/h;

    iget-object v14, v0, Lcom/twitter/tweet/action/actions/h;->a:Landroid/content/Context;

    iget-object v15, v0, Lcom/twitter/tweet/action/actions/h;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v16

    iget-object v6, v1, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    move-object v13, v2

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, Lcom/twitter/api/legacy/request/user/h;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;)V

    invoke-virtual {v3, v2}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v1

    invoke-virtual {v4, v5, v1, v2}, Lcom/twitter/cache/twitteruser/a;->h(IJ)V

    :goto_0
    return-void
.end method
