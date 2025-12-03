.class public interface abstract Lcom/twitter/onboarding/gating/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/onboarding/gating/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/onboarding/gating/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/onboarding/gating/a$a;->a:Lcom/twitter/onboarding/gating/a$a;

    sput-object v0, Lcom/twitter/onboarding/gating/a;->Companion:Lcom/twitter/onboarding/gating/a$a;

    return-void
.end method

.method public static c()Lcom/twitter/onboarding/gating/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/onboarding/gating/a;->Companion:Lcom/twitter/onboarding/gating/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/onboarding/gating/a$a;->b()Lcom/twitter/onboarding/gating/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract v()Z
.end method
