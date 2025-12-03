.class public final synthetic Lcom/twitter/android/settings/country/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/activity/q;


# virtual methods
.method public final a(Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/twitter/android/settings/country/a;

    sget v0, Lcom/twitter/android/settings/country/CountryListContentViewProvider;->M:I

    new-instance v0, Lcom/twitter/android/settings/country/b;

    invoke-direct {v0, p1}, Lcom/twitter/android/settings/country/b;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, p2}, Lcom/twitter/android/settings/country/b;->d(Lcom/twitter/android/settings/country/a;)V

    return-void
.end method
