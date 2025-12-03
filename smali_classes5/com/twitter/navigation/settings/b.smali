.class public final Lcom/twitter/navigation/settings/b;
.super Lcom/twitter/app/common/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/navigation/settings/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/navigation/settings/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/navigation/settings/b$a;

    invoke-direct {v0}, Lcom/twitter/navigation/settings/b$a;-><init>()V

    sput-object v0, Lcom/twitter/navigation/settings/b;->Companion:Lcom/twitter/navigation/settings/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-direct {p0, v0}, Lcom/twitter/app/common/k;-><init>(Landroid/content/Intent;)V

    return-void
.end method
