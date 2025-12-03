.class public final Lcom/twitter/app/di/app/uf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/profile/relationships/b$b;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/uf;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/navigation/ProfileRelationshipsArgs;Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;)Lcom/x/profile/relationships/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/navigation/ProfileRelationshipsArgs;",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/arkivanov/decompose/c;",
            ")",
            "Lcom/x/profile/relationships/b;"
        }
    .end annotation

    new-instance v7, Lcom/x/profile/relationships/b;

    iget-object v0, p0, Lcom/twitter/app/di/app/uf;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ln:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/x/repositories/profile/b;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$v21;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$v21;->b0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/x/urt/q$a;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$v21$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->lw:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/f;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/x/profile/relationships/b;-><init>(Lcom/x/navigation/ProfileRelationshipsArgs;Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/repositories/profile/b;Lcom/x/urt/q$a;Lkotlin/coroutines/f;)V

    return-object v7
.end method
