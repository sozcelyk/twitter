.class public final Lcom/twitter/business/features/deeplink/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/appcompat/app/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/business/features/deeplink/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/business/profilemodule/util/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/dm/navigation/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/g;Lcom/twitter/business/features/deeplink/d;Lcom/twitter/business/profilemodule/util/a;Lcom/twitter/dm/navigation/c;Lcom/twitter/app/common/y;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/business/features/deeplink/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/business/profilemodule/util/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/dm/navigation/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/g;",
            "Lcom/twitter/business/features/deeplink/d;",
            "Lcom/twitter/business/profilemodule/util/a;",
            "Lcom/twitter/dm/navigation/c;",
            "Lcom/twitter/app/common/y<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spotlightContactSheetLauncher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dmChatLauncher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/features/deeplink/b;->a:Landroidx/appcompat/app/g;

    iput-object p2, p0, Lcom/twitter/business/features/deeplink/b;->b:Lcom/twitter/business/features/deeplink/d;

    iput-object p3, p0, Lcom/twitter/business/features/deeplink/b;->c:Lcom/twitter/business/profilemodule/util/a;

    iput-object p4, p0, Lcom/twitter/business/features/deeplink/b;->d:Lcom/twitter/dm/navigation/c;

    iput-object p5, p0, Lcom/twitter/business/features/deeplink/b;->e:Lcom/twitter/app/common/y;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/net/Uri;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/business/features/deeplink/b;->c:Lcom/twitter/business/profilemodule/util/a;

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p2, p0, Lcom/twitter/business/features/deeplink/b;->a:Landroidx/appcompat/app/g;

    invoke-virtual {p2, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const p2, 0x7f150902

    invoke-interface {p1, p2, v1}, Lcom/twitter/util/android/a0;->b(II)V

    goto :goto_0

    :catch_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p2

    invoke-interface {p2, p1, v1}, Lcom/twitter/util/android/a0;->b(II)V

    :goto_0
    return-void
.end method
