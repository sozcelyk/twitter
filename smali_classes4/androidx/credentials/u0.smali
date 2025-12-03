.class public Landroidx/credentials/u0;
.super Landroidx/credentials/t;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/os/Bundle;Z)V
    .locals 8

    const-string v4, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    const/4 v6, 0x1

    sget-object v5, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const/16 v1, 0x7d0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v7, p3

    invoke-direct/range {v0 .. v7}, Landroidx/credentials/t;-><init>(ILandroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;ZZ)V

    return-void
.end method
