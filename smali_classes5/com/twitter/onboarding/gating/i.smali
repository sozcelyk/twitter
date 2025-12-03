.class public interface abstract Lcom/twitter/onboarding/gating/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/onboarding/gating/i$a;,
        Lcom/twitter/onboarding/gating/i$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/onboarding/gating/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/onboarding/gating/i$a;->a:Lcom/twitter/onboarding/gating/i$a;

    sput-object v0, Lcom/twitter/onboarding/gating/i;->Companion:Lcom/twitter/onboarding/gating/i$a;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/twitter/model/core/v;)Z
    .param p1    # Lcom/twitter/model/core/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract b(Lcom/twitter/model/core/v;)Lcom/twitter/onboarding/gating/g;
    .param p1    # Lcom/twitter/model/core/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract c(Lcom/twitter/model/core/v;)Lcom/twitter/model/core/v;
    .param p1    # Lcom/twitter/model/core/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
