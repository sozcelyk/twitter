.class public final Lcom/twitter/app/profiles/c0$b;
.super Lcom/twitter/profiles/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/profiles/c0;->v0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/twitter/app/profiles/c0;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/c0;Lcom/twitter/navigation/timeline/i;Landroidx/fragment/app/d0;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/c0$b;->d:Lcom/twitter/app/profiles/c0;

    invoke-direct {p0, p2, p3, p4}, Lcom/twitter/profiles/x;-><init>(Lcom/twitter/navigation/timeline/i;Landroidx/fragment/app/d0;Lcom/twitter/util/user/UserIdentifier;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/entity/strato/c;)V
    .locals 4
    .param p1    # Lcom/twitter/model/core/entity/strato/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/profiles/x;->a(Lcom/twitter/model/core/entity/strato/c;)V

    iget-object v0, p0, Lcom/twitter/app/profiles/c0$b;->d:Lcom/twitter/app/profiles/c0;

    iget-object v1, v0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, ":user:highlighted_user_label:click"

    invoke-virtual {v0, v2}, Lcom/twitter/app/profiles/c0;->V4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v3, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v3, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/model/core/entity/strato/c;->c:Lcom/twitter/model/core/entity/urt/e;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/model/core/entity/urt/e;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    iput-object v1, v3, Lcom/twitter/analytics/model/g;->r:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/core/entity/strato/c;->e:Lcom/twitter/model/core/entity/strato/k;

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/strato/k;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/twitter/analytics/model/g;->x:Ljava/lang/String;

    iget-object p1, v0, Lcom/twitter/app/profiles/c0;->M4:Lcom/twitter/profiles/u;

    invoke-static {v3, p1}, Lcom/twitter/profiles/util/a;->a(Lcom/twitter/analytics/feature/model/m;Lcom/twitter/profiles/u;)V

    invoke-static {v3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
