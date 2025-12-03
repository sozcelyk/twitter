.class public final Landroidx/credentials/f;
.super Landroidx/credentials/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/credentials/f$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/credentials/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/credentials/f$a;

    invoke-direct {v0}, Landroidx/credentials/f$a;-><init>()V

    sput-object v0, Landroidx/credentials/f;->Companion:Landroidx/credentials/f$a;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-direct {p0, p1, v0}, Landroidx/credentials/c;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
