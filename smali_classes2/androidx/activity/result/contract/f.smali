.class public final Landroidx/activity/result/contract/f;
.super Landroidx/activity/result/contract/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/activity/result/contract/f$a;,
        Landroidx/activity/result/contract/f$b;,
        Landroidx/activity/result/contract/f$c;,
        Landroidx/activity/result/contract/f$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/activity/result/contract/a<",
        "Landroidx/activity/result/l;",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/activity/result/contract/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/activity/result/contract/f$a;

    invoke-direct {v0}, Landroidx/activity/result/contract/f$a;-><init>()V

    sput-object v0, Landroidx/activity/result/contract/f;->Companion:Landroidx/activity/result/contract/f$a;

    return-void
.end method
