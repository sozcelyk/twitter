.class public final Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/business/features/mobileappmodule/api/MobileAppUrlInputContentViewArgs;",
            "Lcom/twitter/business/features/mobileappmodule/api/MobileAppUrlInputContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/b;Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/g;Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/a;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/b;",
            "Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/g;",
            "Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/a;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputTextValueSelector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;->a:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/b;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;->b:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/g;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;->c:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/a;

    const-class p2, Lcom/twitter/business/features/mobileappmodule/api/MobileAppUrlInputContentViewResult;

    invoke-interface {p1, p2}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;->d:Lcom/twitter/app/common/r;

    return-void
.end method
