.class public final Lcom/twitter/onboarding/auth/core/credmanager/c$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/auth/core/credmanager/c;-><init>(Landroid/app/Activity;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/j0;Lcom/twitter/util/errorreporter/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/credentials/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/auth/core/credmanager/c;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/auth/core/credmanager/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$b;->f:Lcom/twitter/onboarding/auth/core/credmanager/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Landroidx/credentials/k;->Companion:Landroidx/credentials/k$a;

    iget-object v1, p0, Lcom/twitter/onboarding/auth/core/credmanager/c$b;->f:Lcom/twitter/onboarding/auth/core/credmanager/c;

    iget-object v1, v1, Lcom/twitter/onboarding/auth/core/credmanager/c;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/credentials/s;

    invoke-direct {v0, v1}, Landroidx/credentials/s;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
