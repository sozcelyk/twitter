.class public final Lcom/twitter/identity/education/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/permissions/PermissionContentViewResult;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/identity/education/e;

.field public final synthetic g:Lcom/twitter/identity/education/a;


# direct methods
.method public constructor <init>(Lcom/twitter/identity/education/e;Lcom/twitter/identity/education/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/identity/education/g;->f:Lcom/twitter/identity/education/e;

    iput-object p2, p0, Lcom/twitter/identity/education/g;->g:Lcom/twitter/identity/education/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/permissions/PermissionContentViewResult;

    iget-object p1, p0, Lcom/twitter/identity/education/g;->g:Lcom/twitter/identity/education/a;

    check-cast p1, Lcom/twitter/identity/education/a$c;

    iget-object p1, p1, Lcom/twitter/identity/education/a$c;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/identity/education/g;->f:Lcom/twitter/identity/education/e;

    iget-object v0, v0, Lcom/twitter/identity/education/e;->d:Lcom/twitter/app/common/y;

    invoke-interface {v0}, Lcom/twitter/app/common/y;->goBack()V

    new-instance v1, Lcom/twitter/identity/verification/IdentityVerificationContentViewArgs;

    invoke-direct {v1, p1}, Lcom/twitter/identity/verification/IdentityVerificationContentViewArgs;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
