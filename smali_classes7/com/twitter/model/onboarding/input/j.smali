.class public final Lcom/twitter/model/onboarding/input/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/onboarding/input/s;
.implements Lcom/twitter/model/onboarding/input/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/onboarding/input/j$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/twitter/model/onboarding/input/j$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final b:Lcom/twitter/model/core/entity/onboarding/common/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/onboarding/input/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/onboarding/input/j$a;-><init>(I)V

    sput-object v0, Lcom/twitter/model/onboarding/input/j;->c:Lcom/twitter/model/onboarding/input/j$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/entity/onboarding/common/b;)V
    .locals 0
    .param p1    # Lcom/twitter/model/core/entity/onboarding/common/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/onboarding/input/j;->b:Lcom/twitter/model/core/entity/onboarding/common/b;

    return-void
.end method


# virtual methods
.method public final b()Lcom/twitter/model/core/entity/onboarding/common/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/onboarding/input/j;->b:Lcom/twitter/model/core/entity/onboarding/common/b;

    return-object v0
.end method
