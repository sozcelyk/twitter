.class public final Lcom/twitter/model/core/entity/onboarding/common/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/entity/onboarding/common/h$a;,
        Lcom/twitter/model/core/entity/onboarding/common/h$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/core/entity/onboarding/common/h$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/model/core/entity/onboarding/common/h$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/core/entity/onboarding/common/h$c;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/onboarding/common/h$c;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/onboarding/common/h;->Companion:Lcom/twitter/model/core/entity/onboarding/common/h$c;

    new-instance v0, Lcom/twitter/model/core/entity/onboarding/common/h$b;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/onboarding/common/h$b;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/onboarding/common/h;->b:Lcom/twitter/model/core/entity/onboarding/common/h$b;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/twitter/model/core/entity/onboarding/common/h;->a:I

    return-void
.end method
