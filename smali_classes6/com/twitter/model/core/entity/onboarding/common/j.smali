.class public final Lcom/twitter/model/core/entity/onboarding/common/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/core/entity/onboarding/common/e;


# annotations
.annotation runtime Lcom/twitter/scythe/extension/annotations/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/entity/onboarding/common/j$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/twitter/model/core/entity/onboarding/common/j$a;


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/core/entity/onboarding/common/j$a;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/onboarding/common/j$a;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/onboarding/common/j;->c:Lcom/twitter/model/core/entity/onboarding/common/j$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/core/entity/onboarding/common/j;->b:Ljava/lang/String;

    return-void
.end method
