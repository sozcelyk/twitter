.class public final Lcom/twitter/composer/videodownload/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/composer/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/videodownload/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/composer/videodownload/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/ui/components/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/composer/videodownload/b$a;

    invoke-direct {v0}, Lcom/twitter/composer/videodownload/b$a;-><init>()V

    sput-object v0, Lcom/twitter/composer/videodownload/b;->Companion:Lcom/twitter/composer/videodownload/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dialogOpener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/videodownload/b;->a:Lcom/twitter/ui/components/dialog/h;

    iput-object p2, p0, Lcom/twitter/composer/videodownload/b;->b:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/app/common/account/s;Lkotlin/jvm/functions/a;)Z
    .locals 3
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/account/s;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)Z"
        }
    .end annotation

    iget-object p1, p0, Lcom/twitter/composer/videodownload/b;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "media_download_video_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const-string v0, "VIDEO_DOWNLOAD_NUX"

    invoke-static {p1, v0}, Lcom/twitter/util/j;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/j;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/composer/videodownload/VideoDownloadNUXArgs;

    invoke-direct {v0}, Lcom/twitter/composer/videodownload/VideoDownloadNUXArgs;-><init>()V

    sget-object v1, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v2, p0, Lcom/twitter/composer/videodownload/b;->a:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v2, v0, v1}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/rx/k;

    invoke-direct {v1}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v2, Lcom/twitter/composer/videodownload/b$b;

    invoke-direct {v2, v1, p2}, Lcom/twitter/composer/videodownload/b$b;-><init>(Lcom/twitter/util/rx/k;Lkotlin/jvm/functions/a;)V

    new-instance p2, Lcom/twitter/util/rx/a$r1;

    invoke-direct {p2, v2}, Lcom/twitter/util/rx/a$r1;-><init>(Lcom/twitter/composer/videodownload/b$b;)V

    sget-object v2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, p2, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-virtual {p1}, Lcom/twitter/util/j;->a()V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method
