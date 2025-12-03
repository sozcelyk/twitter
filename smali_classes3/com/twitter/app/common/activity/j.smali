.class public interface abstract Lcom/twitter/app/common/activity/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/common/activity/j$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/common/activity/j$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/app/common/activity/j$a;->a:Lcom/twitter/app/common/activity/j$a;

    sput-object v0, Lcom/twitter/app/common/activity/j;->Companion:Lcom/twitter/app/common/activity/j$a;

    return-void
.end method

.method public static get()Lcom/twitter/app/common/activity/j;
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/app/common/activity/j;->Companion:Lcom/twitter/app/common/activity/j$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/app/common/args/di/GlobalActivityStarterApplicationSubgraph;->Companion:Lcom/twitter/app/common/args/di/GlobalActivityStarterApplicationSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v1, Lcom/twitter/app/common/args/di/GlobalActivityStarterApplicationSubgraph;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/g;

    check-cast v0, Lcom/twitter/app/common/args/di/GlobalActivityStarterApplicationSubgraph;

    invoke-interface {v0}, Lcom/twitter/app/common/args/di/GlobalActivityStarterApplicationSubgraph;->L1()Lcom/twitter/app/common/activity/j;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/twitter/app/common/a;Lcom/twitter/app/common/w;)V
    .param p1    # Lcom/twitter/app/common/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation
.end method

.method public b(Lcom/twitter/app/common/a;)V
    .locals 3
    .param p1    # Lcom/twitter/app/common/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    new-instance v0, Lcom/twitter/app/common/w;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/common/w;-><init>(Lcom/twitter/app/common/w$a;I)V

    invoke-interface {p0, p1, v0}, Lcom/twitter/app/common/activity/j;->a(Lcom/twitter/app/common/a;Lcom/twitter/app/common/w;)V

    return-void
.end method

.method public c(Lcom/twitter/app/common/ContentViewArgs;)V
    .locals 3
    .param p1    # Lcom/twitter/app/common/ContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/twitter/app/common/ContentViewArgs;",
            ">(TT;)V"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/common/w;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/common/w;-><init>(Lcom/twitter/app/common/w$a;I)V

    invoke-interface {p0, p1, v0}, Lcom/twitter/app/common/activity/j;->d(Lcom/twitter/app/common/ContentViewArgs;Lcom/twitter/app/common/w;)V

    return-void
.end method

.method public abstract d(Lcom/twitter/app/common/ContentViewArgs;Lcom/twitter/app/common/w;)V
    .param p1    # Lcom/twitter/app/common/ContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/twitter/app/common/ContentViewArgs;",
            ">(TT;",
            "Lcom/twitter/app/common/w;",
            ")V"
        }
    .end annotation
.end method
