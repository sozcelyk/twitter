.class public final synthetic Lcom/twitter/timeline/itembinder/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/a;


# instance fields
.field public final synthetic a:Lcom/twitter/model/timeline/p2;

.field public final synthetic b:Lcom/twitter/timeline/itembinder/j1;

.field public final synthetic c:Lcom/twitter/util/di/scope/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/model/timeline/p2;Lcom/twitter/timeline/itembinder/j1;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/i1;->a:Lcom/twitter/model/timeline/p2;

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/i1;->b:Lcom/twitter/timeline/itembinder/j1;

    iput-object p3, p0, Lcom/twitter/timeline/itembinder/i1;->c:Lcom/twitter/util/di/scope/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    const-string v0, "$item"

    iget-object v2, p0, Lcom/twitter/timeline/itembinder/i1;->a:Lcom/twitter/model/timeline/p2;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/i1;->b:Lcom/twitter/timeline/itembinder/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$releaseCompletable"

    iget-object v6, p0, Lcom/twitter/timeline/itembinder/i1;->c:Lcom/twitter/util/di/scope/e;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel;

    iget-object v3, v1, Lcom/twitter/timeline/itembinder/j1;->e:Lcom/twitter/timeline/repository/f;

    iget-object v4, v1, Lcom/twitter/timeline/itembinder/j1;->f:Lcom/twitter/list/j;

    iget-object v5, v1, Lcom/twitter/timeline/itembinder/j1;->g:Lcom/twitter/analytics/feature/model/n1;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel;-><init>(Lcom/twitter/model/timeline/p2;Lcom/twitter/timeline/repository/f;Lcom/twitter/list/j;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/di/scope/e;)V

    return-object v0
.end method
