.class public final Lcom/twitter/app/settings/AccountInformationFragment$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/AccountInformationFragment;->Y0(Lcom/twitter/api/legacy/request/user/i;Lkotlin/jvm/functions/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/account/model/v;",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/api/legacy/request/user/i;

.field public final synthetic g:Lcom/twitter/app/settings/AccountInformationFragment;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/account/model/v;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/api/legacy/request/user/i;Lcom/twitter/app/settings/AccountInformationFragment;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/api/legacy/request/user/i;",
            "Lcom/twitter/app/settings/AccountInformationFragment;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/account/model/v;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/settings/AccountInformationFragment$k;->f:Lcom/twitter/api/legacy/request/user/i;

    iput-object p2, p0, Lcom/twitter/app/settings/AccountInformationFragment$k;->g:Lcom/twitter/app/settings/AccountInformationFragment;

    iput-object p3, p0, Lcom/twitter/app/settings/AccountInformationFragment$k;->h:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/account/model/v;

    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/twitter/app/settings/AccountInformationFragment$k;->f:Lcom/twitter/api/legacy/request/user/i;

    iget-object p1, p1, Lcom/twitter/api/legacy/request/user/i;->X1:[I

    const-string p2, "getCustomErrors(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x58

    invoke-static {p2, p1}, Lkotlin/collections/o;->H(I[I)Z

    move-result p1

    iget-object p2, p0, Lcom/twitter/app/settings/AccountInformationFragment$k;->g:Lcom/twitter/app/settings/AccountInformationFragment;

    if-eqz p1, :cond_0

    const-string p1, "email_phone_info::rate_limit"

    invoke-virtual {p2, p1}, Lcom/twitter/app/settings/AccountInformationFragment;->X0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "email_phone_info::generic"

    invoke-virtual {p2, p1}, Lcom/twitter/app/settings/AccountInformationFragment;->X0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/twitter/app/settings/AccountInformationFragment$k;->h:Lkotlin/jvm/functions/l;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
