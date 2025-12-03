.class public final Lcom/twitter/pinnedtimelines/repo/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/pinnedtimelines/repo/c;-><init>(Lcom/twitter/util/prefs/i;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/List<",
        "Lcom/twitter/model/pinnedtimelines/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/pinnedtimelines/repo/c;


# direct methods
.method public constructor <init>(Lcom/twitter/pinnedtimelines/repo/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/pinnedtimelines/repo/c$c;->f:Lcom/twitter/pinnedtimelines/repo/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/pinnedtimelines/repo/c$c;->f:Lcom/twitter/pinnedtimelines/repo/c;

    iget-object v0, v0, Lcom/twitter/pinnedtimelines/repo/c;->a:Lcom/twitter/util/prefs/i;

    sget-object v1, Lcom/twitter/model/pinnedtimelines/b;->a:Lcom/twitter/model/pinnedtimelines/b$e;

    new-instance v2, Lcom/twitter/util/collection/j;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/j;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    const-string v1, "pref_key_pinned_timelines"

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i;->c(Ljava/lang/String;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method
