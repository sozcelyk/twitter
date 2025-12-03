.class public final Lcom/twitter/subscriptions/api/featuregating/c;
.super Lcom/twitter/subscriptions/api/featuregating/b;
.source "SourceFile"


# instance fields
.field public final b:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/api/featuregating/e;Lcom/twitter/util/prefs/i;)V
    .locals 1
    .param p1    # Lcom/twitter/subscriptions/api/featuregating/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "undoSendFeatureGate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "userPreferences"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/twitter/subscriptions/api/featuregating/b;-><init>(Lcom/twitter/util/prefs/i;)V

    iput-object p2, p0, Lcom/twitter/subscriptions/api/featuregating/c;->b:Lcom/twitter/util/prefs/i;

    return-void
.end method
