.class public final Lcom/twitter/app/settings/AccountInformationFragment$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/AccountInformationFragment;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/twitter/app/settings/AccountInformationFragment$b;->f:Lcom/twitter/app/settings/AccountInformationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/account/model/v;

    const-string v0, "userEmailPhoneInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/account/model/v;->b:Ljava/util/List;

    const-string v0, "getPhoneNumbers(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/settings/AccountInformationFragment$b;->f:Lcom/twitter/app/settings/AccountInformationFragment;

    invoke-static {v0, p1}, Lcom/twitter/app/settings/AccountInformationFragment;->V0(Lcom/twitter/app/settings/AccountInformationFragment;Ljava/util/List;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
