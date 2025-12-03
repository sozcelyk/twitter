.class public final Lcom/twitter/dm/data/database/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/dm/api/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/data/database/i$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/data/database/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/dm/api/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/data/database/i$a;

    invoke-direct {v0}, Lcom/twitter/dm/data/database/i$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/data/database/i;->Companion:Lcom/twitter/dm/data/database/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/prefs/i;Lcom/twitter/dm/api/k;)V
    .locals 1
    .param p1    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/dm/api/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "twPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dmDatabaseWrapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/data/database/i;->a:Lcom/twitter/util/prefs/i;

    iput-object p2, p0, Lcom/twitter/dm/data/database/i;->b:Lcom/twitter/dm/api/k;

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/dm/data/database/i;->a:Lcom/twitter/util/prefs/i;

    const-string v1, "is_nsfw_enabled_fs"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, Lcom/twitter/dm/common/util/f;->d()Z

    move-result v3

    if-eq v2, v3, :cond_0

    invoke-static {v0, v1, v3}, Lcom/google/firebase/datatransport/c;->i(Lcom/twitter/util/prefs/i;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/twitter/dm/data/database/i;->b:Lcom/twitter/dm/api/k;

    invoke-interface {v0}, Lcom/twitter/dm/api/k;->r()Lio/reactivex/internal/observers/n;

    :cond_0
    return v3
.end method
