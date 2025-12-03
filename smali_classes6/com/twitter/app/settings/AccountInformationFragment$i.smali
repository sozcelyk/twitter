.class public final Lcom/twitter/app/settings/AccountInformationFragment$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/AccountInformationFragment;->T0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/settings/country/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/AccountInformationFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/AccountInformationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/AccountInformationFragment$i;->f:Lcom/twitter/app/settings/AccountInformationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/android/settings/country/a;

    iget-object v0, p0, Lcom/twitter/app/settings/AccountInformationFragment$i;->f:Lcom/twitter/app/settings/AccountInformationFragment;

    iget-object v0, v0, Lcom/twitter/app/settings/AccountInformationFragment;->H3:Lcom/twitter/app/settings/country/CountryPreferenceCompat;

    if-eqz v0, :cond_1

    const-string v1, "country"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/app/settings/country/CountryPreferenceCompat;->H3:Lcom/twitter/android/settings/country/g;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/twitter/app/settings/country/CountryPreferenceCompat;->f(Lcom/twitter/android/settings/country/a;)V

    invoke-interface {v1}, Lcom/twitter/android/settings/country/g;->a()V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_1
    const-string p1, "countryPref"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
