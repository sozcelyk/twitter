.class public final synthetic Lcom/twitter/app/database/collection/error/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/inject/a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/database/collection/error/b;

.field public final synthetic b:Lcom/twitter/app/database/collection/error/g;

.field public final synthetic c:Lcom/twitter/util/di/scope/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/database/collection/error/b;Lcom/twitter/app/database/collection/error/g;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/database/collection/error/f;->a:Lcom/twitter/app/database/collection/error/b;

    iput-object p2, p0, Lcom/twitter/app/database/collection/error/f;->b:Lcom/twitter/app/database/collection/error/g;

    iput-object p3, p0, Lcom/twitter/app/database/collection/error/f;->c:Lcom/twitter/util/di/scope/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    const-string v0, "$item"

    iget-object v1, p0, Lcom/twitter/app/database/collection/error/f;->a:Lcom/twitter/app/database/collection/error/b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v2, p0, Lcom/twitter/app/database/collection/error/f;->b:Lcom/twitter/app/database/collection/error/g;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$releaseCompletable"

    iget-object v3, p0, Lcom/twitter/app/database/collection/error/f;->c:Lcom/twitter/util/di/scope/e;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/database/collection/error/ErrorTimelineItemViewModel;

    iget-object v4, v2, Lcom/twitter/app/database/collection/error/g;->h:Lcom/twitter/util/config/b;

    iget-object v2, v2, Lcom/twitter/app/database/collection/error/g;->i:Lcom/twitter/util/prefs/i;

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/twitter/app/database/collection/error/ErrorTimelineItemViewModel;-><init>(Lcom/twitter/app/database/collection/error/b;Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;Lcom/twitter/util/di/scope/e;)V

    return-object v0
.end method
