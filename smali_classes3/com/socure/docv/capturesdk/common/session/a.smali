.class public final Lcom/socure/docv/capturesdk/common/session/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/socure/docv/capturesdk/common/session/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static b:Ljava/lang/String; = null

.field public static c:Ljava/lang/String; = null

.field public static d:Ljava/lang/String; = null

.field public static e:Ljava/lang/String; = null
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public static f:Ljava/lang/String; = null
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public static g:Ljava/lang/String; = null
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public static h:J = 0x4e20L

.field public static i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public static j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public static k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public static l:Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

.field public static m:Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;

.field public static n:Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/socure/docv/capturesdk/common/session/a;

    invoke-direct {v0}, Lcom/socure/docv/capturesdk/common/session/a;-><init>()V

    sput-object v0, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/socure/docv/capturesdk/common/session/a;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/socure/docv/capturesdk/common/session/a;->j:Ljava/util/HashMap;

    return-void
.end method

.method public static a()V
    .locals 2

    const-string v0, ""

    sput-object v0, Lcom/socure/docv/capturesdk/common/session/a;->b:Ljava/lang/String;

    sput-object v0, Lcom/socure/docv/capturesdk/common/session/a;->c:Ljava/lang/String;

    sput-object v0, Lcom/socure/docv/capturesdk/common/session/a;->d:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/socure/docv/capturesdk/common/session/a;->g:Ljava/lang/String;

    sput-object v0, Lcom/socure/docv/capturesdk/common/session/a;->e:Ljava/lang/String;

    sput-object v0, Lcom/socure/docv/capturesdk/common/session/a;->f:Ljava/lang/String;

    sget-object v1, Lcom/socure/docv/capturesdk/common/session/a;->j:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_0
    sget-object v1, Lcom/socure/docv/capturesdk/common/session/a;->i:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    :cond_1
    sput-object v0, Lcom/socure/docv/capturesdk/common/session/a;->j:Ljava/util/HashMap;

    sput-object v0, Lcom/socure/docv/capturesdk/common/session/a;->i:Ljava/util/HashMap;

    sput-object v0, Lcom/socure/docv/capturesdk/common/session/a;->k:Ljava/lang/String;

    return-void
.end method

.method public static b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/socure/docv/capturesdk/common/session/a;->l:Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configData"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static c()Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/socure/docv/capturesdk/common/session/a;->m:Lcom/socure/docv/capturesdk/common/network/model/stepup/FlowData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "flowData"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/socure/docv/capturesdk/common/session/a;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "publicKey"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/socure/docv/capturesdk/common/session/a;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "socureVerificationToken"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
