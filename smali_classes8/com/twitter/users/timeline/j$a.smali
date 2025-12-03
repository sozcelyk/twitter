.class public final Lcom/twitter/users/timeline/j$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/users/timeline/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/users/timeline/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Lcom/twitter/cache/twitteruser/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Lcom/twitter/list/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Lcom/twitter/safetymode/common/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Lcom/twitter/onboarding/gating/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Lcom/twitter/onboarding/gating/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/d0;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    iput-object p1, p0, Lcom/twitter/users/timeline/j$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/users/timeline/j$a;->b:Landroidx/fragment/app/d0;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v13, Lcom/twitter/users/timeline/j;

    iget-object v1, p0, Lcom/twitter/users/timeline/j$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/twitter/users/timeline/j$a;->b:Landroidx/fragment/app/d0;

    iget-object v3, p0, Lcom/twitter/users/timeline/j$a;->i:Lcom/twitter/safetymode/common/d;

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/twitter/users/timeline/j$a;->d:Lcom/twitter/async/http/f;

    invoke-static {v4}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/twitter/users/timeline/j$a;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/twitter/users/timeline/j$a;->f:Lcom/twitter/cache/twitteruser/a;

    invoke-static {v6}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lcom/twitter/users/timeline/j$a;->g:Lcom/twitter/app/common/y;

    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/twitter/users/timeline/j$a;->h:Lcom/twitter/list/a;

    iget-object v9, p0, Lcom/twitter/users/timeline/j$a;->e:Lcom/twitter/analytics/feature/model/n1;

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/twitter/users/timeline/j$a;->j:Lcom/twitter/onboarding/gating/a;

    iget-object v12, p0, Lcom/twitter/users/timeline/j$a;->k:Lcom/twitter/onboarding/gating/c;

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/twitter/users/timeline/j;-><init>(Landroid/content/Context;Landroidx/fragment/app/d0;Lcom/twitter/safetymode/common/d;Lcom/twitter/async/http/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/app/common/y;Lcom/twitter/list/a;Lcom/twitter/analytics/feature/model/n1;ZLcom/twitter/onboarding/gating/a;Lcom/twitter/onboarding/gating/c;)V

    return-object v13
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/users/timeline/j$a;->c:Lcom/twitter/util/user/UserIdentifier;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/users/timeline/j$a;->d:Lcom/twitter/async/http/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/users/timeline/j$a;->f:Lcom/twitter/cache/twitteruser/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/users/timeline/j$a;->i:Lcom/twitter/safetymode/common/d;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
