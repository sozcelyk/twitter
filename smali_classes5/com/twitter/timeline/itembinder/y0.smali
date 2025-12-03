.class public final synthetic Lcom/twitter/timeline/itembinder/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/a;


# instance fields
.field public final synthetic a:Lcom/twitter/model/timeline/g2;

.field public final synthetic b:Lcom/twitter/timeline/itembinder/z0;

.field public final synthetic c:Lcom/twitter/util/di/scope/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/model/timeline/g2;Lcom/twitter/timeline/itembinder/z0;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/y0;->a:Lcom/twitter/model/timeline/g2;

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/y0;->b:Lcom/twitter/timeline/itembinder/z0;

    iput-object p3, p0, Lcom/twitter/timeline/itembinder/y0;->c:Lcom/twitter/util/di/scope/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    const-string v0, "$item"

    iget-object v2, p0, Lcom/twitter/timeline/itembinder/y0;->a:Lcom/twitter/model/timeline/g2;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/y0;->b:Lcom/twitter/timeline/itembinder/z0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$releaseCompletable"

    iget-object v6, p0, Lcom/twitter/timeline/itembinder/y0;->c:Lcom/twitter/util/di/scope/e;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/timeline/itembinder/ui/TimelineTweetComposerViewModel;

    iget-object v3, v1, Lcom/twitter/timeline/itembinder/z0;->f:Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v1, Lcom/twitter/timeline/itembinder/z0;->g:Landroid/app/Activity;

    iget-object v5, v1, Lcom/twitter/timeline/itembinder/z0;->e:Lcom/twitter/analytics/feature/model/n1;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/timeline/itembinder/ui/TimelineTweetComposerViewModel;-><init>(Lcom/twitter/model/timeline/g2;Lcom/twitter/util/user/UserIdentifier;Landroid/app/Activity;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/di/scope/e;)V

    return-object v0
.end method
