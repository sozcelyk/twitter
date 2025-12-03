.class public final Lcom/twitter/x/lite/di/user/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/x/repositories/profile/b;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/x/repositories/urt/o;Lcom/x/repositories/m$a;)Lcom/x/repositories/profile/e;
    .locals 2

    const-class v0, Lcom/twitter/x/lite/di/user/XLiteUserScopeGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/x/lite/di/user/XLiteUserScopeGraph$BindingDeclarations;

    const-string v1, "urtRepoDependencies"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timelineByIdRepository"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/repositories/profile/e;

    invoke-direct {v0, p0, p1}, Lcom/x/repositories/profile/e;-><init>(Lcom/x/repositories/urt/o;Lcom/x/repositories/m$a;)V

    return-object v0
.end method
