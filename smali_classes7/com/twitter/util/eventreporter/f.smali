.class public final Lcom/twitter/util/eventreporter/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/util/config/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/config/r<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/android/settings/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/android/settings/h;-><init>(I)V

    const-string v1, "android_scribe_sampling_blacklist"

    invoke-static {v1, v0}, Lcom/twitter/util/config/r;->J1(Ljava/lang/String;Lcom/twitter/util/functional/u0;)Lcom/twitter/util/config/r;

    move-result-object v0

    sput-object v0, Lcom/twitter/util/eventreporter/f;->a:Lcom/twitter/util/config/r;

    return-void
.end method
