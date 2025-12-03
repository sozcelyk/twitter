.class public final Lcom/twitter/model/core/entity/onboarding/common/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/core/entity/onboarding/common/e;


# annotations
.annotation runtime Lcom/twitter/scythe/extension/annotations/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/entity/onboarding/common/d$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/model/core/entity/onboarding/common/d$a;

.field public static final c:Lcom/twitter/model/core/entity/onboarding/common/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/core/entity/onboarding/common/d$a;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/onboarding/common/d$a;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/onboarding/common/d;->b:Lcom/twitter/model/core/entity/onboarding/common/d$a;

    new-instance v0, Lcom/twitter/model/core/entity/onboarding/common/d;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/onboarding/common/d;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/onboarding/common/d;->c:Lcom/twitter/model/core/entity/onboarding/common/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
