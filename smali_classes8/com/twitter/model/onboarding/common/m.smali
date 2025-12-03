.class public final Lcom/twitter/model/onboarding/common/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/onboarding/common/m$a;,
        Lcom/twitter/model/onboarding/common/m$b;,
        Lcom/twitter/model/onboarding/common/m$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/onboarding/common/m$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Lcom/twitter/model/onboarding/common/m$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/onboarding/common/g0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/onboarding/common/g0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/onboarding/common/g0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/onboarding/common/g0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/onboarding/common/g0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/onboarding/common/m$b;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/common/m$b;-><init>()V

    sput-object v0, Lcom/twitter/model/onboarding/common/m;->Companion:Lcom/twitter/model/onboarding/common/m$b;

    sget-object v0, Lcom/twitter/model/onboarding/common/m$c;->b:Lcom/twitter/model/onboarding/common/m$c;

    sput-object v0, Lcom/twitter/model/onboarding/common/m;->f:Lcom/twitter/model/onboarding/common/m$c;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/onboarding/common/m$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/model/onboarding/common/m$a;->a:Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/model/onboarding/common/m;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/twitter/model/onboarding/common/m$a;->b:Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/model/onboarding/common/m;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/twitter/model/onboarding/common/m$a;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/model/onboarding/common/m;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/model/onboarding/common/m;->d:Ljava/util/List;

    iget-object p1, p1, Lcom/twitter/model/onboarding/common/m$a;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/model/onboarding/common/m;->e:Ljava/util/List;

    return-void
.end method
