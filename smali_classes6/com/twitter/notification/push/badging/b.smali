.class public final Lcom/twitter/notification/push/badging/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notification/push/badging/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notification/push/badging/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/pm/PackageManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notifications/badging/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notifications/badging/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notification/push/badging/b$a;

    invoke-direct {v0}, Lcom/twitter/notification/push/badging/b$a;-><init>()V

    sput-object v0, Lcom/twitter/notification/push/badging/b;->Companion:Lcom/twitter/notification/push/badging/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;Lcom/twitter/notifications/badging/v;Lcom/twitter/notifications/badging/j;)V
    .locals 1
    .param p1    # Landroid/content/pm/PackageManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notifications/badging/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notifications/badging/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "packageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "launcherBadgerRegistry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeCountRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/badging/b;->a:Landroid/content/pm/PackageManager;

    iput-object p2, p0, Lcom/twitter/notification/push/badging/b;->b:Lcom/twitter/notifications/badging/v;

    iput-object p3, p0, Lcom/twitter/notification/push/badging/b;->c:Lcom/twitter/notifications/badging/j;

    return-void
.end method
