.class public final Lcom/twitter/app/settings/AccountInformationFragment$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/AccountInformationFragment;->P0(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/account/model/v;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/AccountInformationFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/AccountInformationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/AccountInformationFragment$e;->f:Lcom/twitter/app/settings/AccountInformationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/account/model/v;

    const-string v0, "emailPhoneInfoResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/account/model/v;->b:Ljava/util/List;

    const-string v1, "getPhoneNumbers(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/app/settings/AccountInformationFragment$e;->f:Lcom/twitter/app/settings/AccountInformationFragment;

    invoke-static {v1, v0}, Lcom/twitter/app/settings/AccountInformationFragment;->V0(Lcom/twitter/app/settings/AccountInformationFragment;Ljava/util/List;)V

    iget-object p1, p1, Lcom/twitter/account/model/v;->a:Ljava/util/List;

    const-string v0, "getEmails(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/twitter/app/settings/AccountInformationFragment;->U0(Lcom/twitter/app/settings/AccountInformationFragment;Ljava/util/List;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
