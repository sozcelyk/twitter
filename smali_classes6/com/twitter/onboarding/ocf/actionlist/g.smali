.class public final Lcom/twitter/onboarding/ocf/actionlist/g;
.super Lcom/twitter/onboarding/ocf/actionlist/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/onboarding/ocf/actionlist/a<",
        "Lcom/twitter/onboarding/ocf/actionlist/e$c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/common/p0;)V
    .locals 1
    .param p1    # Lcom/twitter/onboarding/ocf/common/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "richTextProcessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/onboarding/ocf/actionlist/e$c;

    invoke-direct {p0, v0, p1}, Lcom/twitter/onboarding/ocf/actionlist/a;-><init>(Ljava/lang/Class;Lcom/twitter/onboarding/ocf/common/p0;)V

    return-void
.end method
