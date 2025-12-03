.class public final Lcom/twitter/onboarding/auth/core/credmanager/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/credentials/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/onboarding/auth/model/b;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/onboarding/auth/model/a;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/onetap/f;Lcom/twitter/onboarding/ocf/onetap/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/auth/core/credmanager/a;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/onboarding/auth/core/credmanager/a;->g:Lcom/twitter/onboarding/auth/model/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/credentials/i;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/credentials/x0;

    iget-object v1, p0, Lcom/twitter/onboarding/auth/core/credmanager/a;->f:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/onboarding/auth/model/b$b;

    check-cast p1, Landroidx/credentials/x0;

    iget-object v2, p1, Landroidx/credentials/x0;->d:Ljava/lang/String;

    iget-object p1, p1, Landroidx/credentials/x0;->c:Ljava/lang/String;

    invoke-direct {v0, p1, v2}, Lcom/twitter/onboarding/auth/model/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/identity/googleid/d;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/onboarding/auth/model/b$c;

    check-cast p1, Lcom/google/android/libraries/identity/googleid/d;

    iget-object p1, p1, Lcom/google/android/libraries/identity/googleid/d;->c:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/twitter/onboarding/auth/model/b$c;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroidx/credentials/z0;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/onboarding/auth/model/b$a;

    iget-object v2, p0, Lcom/twitter/onboarding/auth/core/credmanager/a;->g:Lcom/twitter/onboarding/auth/model/a;

    invoke-interface {v2}, Lcom/twitter/onboarding/auth/model/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Landroidx/credentials/z0;

    iget-object p1, p1, Landroidx/credentials/z0;->c:Ljava/lang/String;

    invoke-direct {v0, v2, p1}, Lcom/twitter/onboarding/auth/model/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected credential "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
