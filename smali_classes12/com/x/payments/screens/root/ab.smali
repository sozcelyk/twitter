.class public final Lcom/x/payments/screens/root/ab;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/models/payments/PaymentTypeaheadUser;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/payments/screens/root/h;

.field public final synthetic g:Lcom/x/payments/screens/root/PaymentRoot$Config$UserSelection;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/root/h;Lcom/x/payments/screens/root/PaymentRoot$Config$UserSelection;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/root/ab;->f:Lcom/x/payments/screens/root/h;

    iput-object p2, p0, Lcom/x/payments/screens/root/ab;->g:Lcom/x/payments/screens/root/PaymentRoot$Config$UserSelection;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/x/models/payments/PaymentTypeaheadUser;

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/payments/screens/root/ab;->f:Lcom/x/payments/screens/root/h;

    iget-object v0, v0, Lcom/x/payments/screens/root/h;->T:Lcom/arkivanov/decompose/router/stack/o;

    new-instance v1, Lcom/x/payments/screens/root/PaymentRoot$Config$PeerToPeerTransfer$ByUser;

    invoke-virtual {p1}, Lcom/x/models/payments/PaymentTypeaheadUser;->getPostUser()Lcom/x/models/TimelinePostUser;

    move-result-object p1

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/x/payments/models/PaymentSimpleUser;

    invoke-virtual {p1}, Lcom/x/models/TimelinePostUser;->getId()Lcom/x/models/UserIdentifier;

    move-result-object v4

    invoke-virtual {p1}, Lcom/x/models/TimelinePostUser;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/x/models/TimelinePostUser;->getScreenName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/x/models/TimelinePostUser;->getFormattedScreenName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/x/models/TimelinePostUser;->getProfileImageUrl()Ljava/lang/String;

    move-result-object v8

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/x/payments/models/PaymentSimpleUser;-><init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/x/payments/screens/root/ab;->g:Lcom/x/payments/screens/root/PaymentRoot$Config$UserSelection;

    invoke-virtual {p1}, Lcom/x/payments/screens/root/PaymentRoot$Config$UserSelection;->getMode()Lcom/x/models/payments/a;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/x/payments/screens/root/PaymentRoot$Config$PeerToPeerTransfer$ByUser;-><init>(Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/models/payments/a;)V

    new-instance p1, Lcom/x/payments/screens/root/ya;

    invoke-direct {p1, v1}, Lcom/x/payments/screens/root/ya;-><init>(Lcom/x/payments/screens/root/PaymentRoot$Config$PeerToPeerTransfer$ByUser;)V

    new-instance v1, Lcom/x/payments/screens/root/za;

    invoke-direct {v1}, Lcom/x/payments/screens/root/za;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/arkivanov/decompose/router/stack/o;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
