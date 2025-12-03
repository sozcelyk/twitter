.class public final Landroidx/credentials/v0;
.super Landroidx/credentials/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/credentials/v0$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/credentials/v0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/credentials/v0$a;

    invoke-direct {v0}, Landroidx/credentials/v0$a;-><init>()V

    sput-object v0, Landroidx/credentials/v0;->Companion:Landroidx/credentials/v0$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    sget-object p1, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const/4 v7, 0x0

    sget-object v0, Landroidx/credentials/v0;->Companion:Landroidx/credentials/v0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "androidx.credentials.BUNDLE_KEY_ALLOWED_USER_IDS"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v1, 0x3e8

    const-string v4, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Landroidx/credentials/t;-><init>(ILandroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;ZZ)V

    iput-object p1, p0, Landroidx/credentials/v0;->g:Ljava/util/Set;

    return-void
.end method
