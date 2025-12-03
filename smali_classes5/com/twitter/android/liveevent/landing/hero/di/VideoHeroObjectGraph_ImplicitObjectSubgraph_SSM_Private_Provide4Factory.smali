.class public final Lcom/twitter/android/liveevent/landing/hero/di/VideoHeroObjectGraph_ImplicitObjectSubgraph_SSM_Private_Provide4Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/twitter/android/lex/analytics/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/twitter/android/lex/analytics/a;
    .locals 3

    const-class v0, Lcom/twitter/android/liveevent/landing/hero/di/VideoHeroObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/landing/hero/di/VideoHeroObjectGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/android/lex/analytics/a;

    new-instance v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const-string v2, "live_event_timeline"

    invoke-virtual {v1, v2}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    const-string v2, "LexHero"

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/lex/analytics/a;-><init>(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/twitter/android/liveevent/landing/hero/di/VideoHeroObjectGraph_ImplicitObjectSubgraph_SSM_Private_Provide4Factory;->a()Lcom/twitter/android/lex/analytics/a;

    move-result-object v0

    return-object v0
.end method
