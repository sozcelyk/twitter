.class public final synthetic Lcom/twitter/onboarding/auth/core/connectedaccounts/h$f;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/auth/core/connectedaccounts/h;->e(Lcom/twitter/onboarding/auth/core/connectedaccounts/c;Lcom/twitter/onboarding/auth/core/connectedaccounts/ConnectedAccountsViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/twitter/onboarding/auth/core/connectedaccounts/h$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/h$f;

    invoke-direct {v0}, Lcom/twitter/onboarding/auth/core/connectedaccounts/h$f;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/h$f;->b:Lcom/twitter/onboarding/auth/core/connectedaccounts/h$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getConnectedProviders()Lkotlinx/collections/immutable/ImmutableList;"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/onboarding/auth/core/connectedaccounts/j;

    const-string v3, "connectedProviders"

    invoke-direct {p0, v1, v2, v3, v0}, Lkotlin/jvm/internal/e0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/onboarding/auth/core/connectedaccounts/j;

    iget-object p1, p1, Lcom/twitter/onboarding/auth/core/connectedaccounts/j;->a:Lkotlinx/collections/immutable/c;

    return-object p1
.end method
