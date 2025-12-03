.class public final Lcom/twitter/app_attestation/f0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/util/user/UserIdentifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app_attestation/q;


# direct methods
.method public constructor <init>(Lcom/twitter/app_attestation/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app_attestation/f0;->f:Lcom/twitter/app_attestation/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app_attestation/f0;->f:Lcom/twitter/app_attestation/q;

    iget-object v0, v0, Lcom/twitter/app_attestation/q;->e:Lcom/twitter/app/common/account/s;

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    return-object v0
.end method
