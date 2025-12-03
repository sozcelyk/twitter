.class public final synthetic Lcom/twitter/app/profiles/header/components/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/app/profiles/header/components/f;

.field public final synthetic b:Lcom/twitter/model/core/entity/h1;

.field public final synthetic c:Lcom/twitter/profiles/u;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/profiles/header/components/f;Lcom/twitter/model/core/entity/h1;Lcom/twitter/profiles/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/header/components/e;->a:Lcom/twitter/app/profiles/header/components/f;

    iput-object p2, p0, Lcom/twitter/app/profiles/header/components/e;->b:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/app/profiles/header/components/e;->c:Lcom/twitter/profiles/u;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/app/profiles/header/components/e;->a:Lcom/twitter/app/profiles/header/components/f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$user"

    iget-object v1, p0, Lcom/twitter/app/profiles/header/components/e;->b:Lcom/twitter/model/core/entity/h1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/app/profiles/header/components/f;->d:Ldagger/a;

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/profiles/header/m;

    invoke-interface {p1, v1}, Lcom/twitter/app/profiles/header/m;->V0(Lcom/twitter/model/core/entity/h1;)V

    new-instance p1, Lcom/twitter/navigation/profile/MutualFollowingTimelineHostArgs;

    iget-object v1, p0, Lcom/twitter/app/profiles/header/components/e;->c:Lcom/twitter/profiles/u;

    invoke-virtual {v1}, Lcom/twitter/profiles/u;->d()J

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Lcom/twitter/navigation/profile/MutualFollowingTimelineHostArgs;-><init>(J)V

    iget-object v0, v0, Lcom/twitter/app/profiles/header/components/f;->a:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return-void
.end method
