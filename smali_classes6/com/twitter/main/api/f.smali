.class public final synthetic Lcom/twitter/main/api/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/main/api/i;

.field public final synthetic b:Lcom/twitter/main/api/g;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/main/api/i;Lcom/twitter/main/api/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/main/api/f;->a:Lcom/twitter/main/api/i;

    iput-object p2, p0, Lcom/twitter/main/api/f;->b:Lcom/twitter/main/api/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/main/api/f;->a:Lcom/twitter/main/api/i;

    const-string v1, "$mainActivityVisibilityLifecycle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/main/api/f;->b:Lcom/twitter/main/api/g;

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/main/api/i;->a:Lio/reactivex/subjects/b;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/twitter/main/api/g;->a:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void
.end method
