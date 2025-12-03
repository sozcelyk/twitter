.class public final Lcom/twitter/android/login/verification/api/di/LoginVerificationApplicationSubgraph$Companion$LoginVerificationNoOpContentViewArgs$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/android/login/verification/api/di/LoginVerificationApplicationSubgraph$Companion$LoginVerificationNoOpContentViewArgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/serialization/KSerializer<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/android/login/verification/api/di/LoginVerificationApplicationSubgraph$Companion$LoginVerificationNoOpContentViewArgs$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/login/verification/api/di/LoginVerificationApplicationSubgraph$Companion$LoginVerificationNoOpContentViewArgs$a;

    invoke-direct {v0}, Lcom/twitter/android/login/verification/api/di/LoginVerificationApplicationSubgraph$Companion$LoginVerificationNoOpContentViewArgs$a;-><init>()V

    sput-object v0, Lcom/twitter/android/login/verification/api/di/LoginVerificationApplicationSubgraph$Companion$LoginVerificationNoOpContentViewArgs$a;->f:Lcom/twitter/android/login/verification/api/di/LoginVerificationApplicationSubgraph$Companion$LoginVerificationNoOpContentViewArgs$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v1, Lcom/twitter/android/login/verification/api/di/LoginVerificationApplicationSubgraph$Companion$LoginVerificationNoOpContentViewArgs;->INSTANCE:Lcom/twitter/android/login/verification/api/di/LoginVerificationApplicationSubgraph$Companion$LoginVerificationNoOpContentViewArgs;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.twitter.android.login.verification.api.di.LoginVerificationApplicationSubgraph.Companion.LoginVerificationNoOpContentViewArgs"

    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
