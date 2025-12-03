.class public final Lcom/twitter/api/model/json/limitedactions/c;
.super Lcom/twitter/model/json/core/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/api/model/json/limitedactions/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/j<",
        "Lcom/twitter/model/limitedactions/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/api/model/json/limitedactions/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/model/json/core/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/json/core/d<",
            "Lcom/twitter/model/limitedactions/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/api/model/json/limitedactions/c$a;

    invoke-direct {v0}, Lcom/twitter/api/model/json/limitedactions/c$a;-><init>()V

    sput-object v0, Lcom/twitter/api/model/json/limitedactions/c;->Companion:Lcom/twitter/api/model/json/limitedactions/c$a;

    new-instance v0, Lcom/twitter/model/json/core/d$a;

    invoke-direct {v0}, Lcom/twitter/model/json/core/d$a;-><init>()V

    new-instance v1, Lcom/twitter/api/model/json/limitedactions/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/api/model/json/limitedactions/a;-><init>(I)V

    const-string v3, "BasicLimitedActionPrompt"

    iget-object v4, v0, Lcom/twitter/model/json/core/d$a;->a:Lcom/twitter/util/collection/d0$a;

    invoke-virtual {v4, v3, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/api/model/json/limitedactions/b;

    invoke-direct {v1, v2}, Lcom/twitter/api/model/json/limitedactions/b;-><init>(I)V

    const-string v2, "CtaLimitedActionPrompt"

    invoke-virtual {v4, v2, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/json/core/d;

    sput-object v0, Lcom/twitter/api/model/json/limitedactions/c;->b:Lcom/twitter/model/json/core/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "parsersMap"

    sget-object v1, Lcom/twitter/api/model/json/limitedactions/c;->b:Lcom/twitter/model/json/core/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/twitter/model/json/core/j;-><init>(Lcom/twitter/model/json/core/d;)V

    return-void
.end method
