.class public final Lcom/twitter/subscriptions/api/featuregating/a;
.super Lcom/twitter/subscriptions/api/featuregating/b;
.source "SourceFile"


# instance fields
.field public final b:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/prefs/i;)V
    .locals 1
    .param p1    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/subscriptions/api/featuregating/b;-><init>(Lcom/twitter/util/prefs/i;)V

    iput-object p1, p0, Lcom/twitter/subscriptions/api/featuregating/a;->b:Lcom/twitter/util/prefs/i;

    return-void
.end method
