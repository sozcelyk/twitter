.class public final Landroidx/core/splashscreen/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CustomSplashScreen"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/splashscreen/a$a;,
        Landroidx/core/splashscreen/a$d;,
        Landroidx/core/splashscreen/a$b;,
        Landroidx/core/splashscreen/a$c;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/core/splashscreen/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/core/splashscreen/a$a;

    invoke-direct {v0}, Landroidx/core/splashscreen/a$a;-><init>()V

    sput-object v0, Landroidx/core/splashscreen/a;->Companion:Landroidx/core/splashscreen/a$a;

    return-void
.end method
