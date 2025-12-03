.class public final synthetic Landroidx/media3/exoplayer/analytics/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/twitter/ui/user/BaseUserView$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/d;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 2

    iget-object p2, p0, Landroidx/media3/exoplayer/analytics/d;->a:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/users/api/timeline/creatorsforyou/a;

    iget-object p3, p0, Landroidx/media3/exoplayer/analytics/d;->b:Ljava/lang/Object;

    check-cast p3, Lcom/twitter/model/timeline/a3;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    const-string p4, "this$0"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$item"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "userView"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {p1}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    iget-object p3, p3, Lcom/twitter/model/timeline/a3;->k:Lcom/twitter/model/core/entity/h1;

    iget-wide v0, p3, Lcom/twitter/model/core/entity/h1;->a:J

    iput-wide v0, p1, Lcom/twitter/navigation/profile/b$a;->h:J

    iget-object p4, p2, Lcom/twitter/users/api/timeline/creatorsforyou/a;->h:Lcom/twitter/analytics/feature/model/n1;

    iput-object p4, p1, Lcom/twitter/navigation/profile/b$a;->a:Lcom/twitter/analytics/feature/model/n1;

    iget-object p4, p3, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    iput-object p4, p1, Lcom/twitter/navigation/profile/b$a;->d:Lcom/twitter/model/core/entity/ad/f;

    iget-object p3, p3, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/twitter/navigation/profile/b$a;->t(Ljava/lang/String;)V

    sget-object p3, Lcom/twitter/navigation/profile/c;->k:Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/twitter/navigation/profile/b$a;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/a;

    iget-object p2, p2, Lcom/twitter/users/api/timeline/creatorsforyou/a;->g:Lcom/twitter/app/common/y;

    invoke-interface {p2, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void
.end method
