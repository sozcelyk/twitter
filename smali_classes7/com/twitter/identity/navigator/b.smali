.class public final Lcom/twitter/identity/navigator/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/entity/verification/UserVerificationInfo;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/identity/navigator/b;->f:Z

    iput-object p1, p0, Lcom/twitter/identity/navigator/b;->g:Lcom/twitter/app/common/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/twitter/identity/navigator/b;->f:Z

    invoke-static {p1, v0}, Lcom/twitter/identity/subsystem/api/a;->a(Lcom/twitter/model/core/entity/verification/UserVerificationInfo;Z)Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/identity/navigator/b;->g:Lcom/twitter/app/common/y;

    if-eqz v1, :cond_0

    new-instance p1, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;

    invoke-direct {p1, v0}, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;-><init>(Z)V

    invoke-interface {v2, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->getIdentityVerificationStatus()Lcom/twitter/model/core/entity/a0;

    move-result-object v1

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;->isIdentityVerifiedLabelHidden()Z

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;-><init>(Lcom/twitter/model/core/entity/a0;Z)V

    invoke-interface {v2, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
