.class public final Lcom/twitter/profiles/a;
.super Lcom/twitter/ui/text/a;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/analytics/feature/model/n1;",
            "Lcom/twitter/util/user/UserIdentifier;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/twitter/ui/text/a;-><init>()V

    iput-object p1, p0, Lcom/twitter/profiles/a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/profiles/a;->b:Lcom/twitter/app/common/y;

    iput-object p3, p0, Lcom/twitter/profiles/a;->c:Lcom/twitter/analytics/feature/model/n1;

    iput-object p4, p0, Lcom/twitter/profiles/a;->d:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/model/core/entity/w;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/navigation/search/c;->b(Lcom/twitter/model/core/entity/w;)Lcom/twitter/navigation/search/d;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/profiles/a;->b:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void
.end method

.method public final d(Lcom/twitter/model/core/entity/k;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/navigation/search/c;->a(Lcom/twitter/model/core/entity/k;)Lcom/twitter/navigation/search/d;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/profiles/a;->b:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void
.end method

.method public final f(Lcom/twitter/model/core/entity/m1;)V
    .locals 9
    .param p1    # Lcom/twitter/model/core/entity/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/network/navigation/uri/o;->a()Lcom/twitter/network/navigation/uri/o;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/profiles/a;->a:Landroid/app/Activity;

    const/4 v2, 0x0

    iget-object v4, p0, Lcom/twitter/profiles/a;->d:Lcom/twitter/util/user/UserIdentifier;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/twitter/profiles/a;->c:Lcom/twitter/analytics/feature/model/n1;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-virtual/range {v0 .. v8}, Lcom/twitter/network/navigation/uri/o;->b(Landroid/content/Context;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/model/core/entity/m1;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/twitter/model/core/entity/d0;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {v0}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    iget-object p1, p1, Lcom/twitter/model/core/entity/d0;->f:Ljava/lang/String;

    iput-object p1, v0, Lcom/twitter/navigation/profile/b$a;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/a;

    iget-object v0, p0, Lcom/twitter/profiles/a;->b:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void
.end method
