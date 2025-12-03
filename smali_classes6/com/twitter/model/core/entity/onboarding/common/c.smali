.class public final Lcom/twitter/model/core/entity/onboarding/common/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/core/entity/onboarding/common/e;


# annotations
.annotation runtime Lcom/twitter/scythe/extension/annotations/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/entity/onboarding/common/c$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/twitter/model/core/entity/onboarding/common/c$a;


# instance fields
.field public final b:Lcom/twitter/model/core/entity/onboarding/common/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/core/entity/onboarding/common/c$a;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/onboarding/common/c$a;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/onboarding/common/c;->c:Lcom/twitter/model/core/entity/onboarding/common/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/entity/onboarding/common/b;)V
    .locals 0
    .param p1    # Lcom/twitter/model/core/entity/onboarding/common/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/core/entity/onboarding/common/c;->b:Lcom/twitter/model/core/entity/onboarding/common/b;

    return-void
.end method
