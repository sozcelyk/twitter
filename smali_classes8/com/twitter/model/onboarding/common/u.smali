.class public final Lcom/twitter/model/onboarding/common/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/onboarding/common/u$a;,
        Lcom/twitter/model/onboarding/common/u$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/twitter/model/onboarding/common/u$b;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/onboarding/common/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcom/twitter/model/core/entity/onboarding/common/k;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/onboarding/common/u$b;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/common/u$b;-><init>()V

    sput-object v0, Lcom/twitter/model/onboarding/common/u;->e:Lcom/twitter/model/onboarding/common/u$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/onboarding/common/u$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/model/onboarding/common/u$a;->a:Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/model/onboarding/common/u;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/twitter/model/onboarding/common/u$a;->b:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/twitter/model/onboarding/common/u;->b:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/twitter/model/onboarding/common/u$a;->c:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/twitter/model/onboarding/common/u;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/twitter/model/onboarding/common/u$a;->d:Lcom/twitter/model/core/entity/onboarding/common/k;

    iput-object p1, p0, Lcom/twitter/model/onboarding/common/u;->d:Lcom/twitter/model/core/entity/onboarding/common/k;

    return-void
.end method
