.class public final Lcom/twitter/pinnedtimelines/repo/c$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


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
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/pinnedtimelines/repo/c;


# direct methods
.method public constructor <init>(Lcom/twitter/pinnedtimelines/repo/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/pinnedtimelines/repo/c$b;->f:Lcom/twitter/pinnedtimelines/repo/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/pinnedtimelines/repo/c$b;->f:Lcom/twitter/pinnedtimelines/repo/c;

    iget-object v0, p1, Lcom/twitter/pinnedtimelines/repo/c;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/pinnedtimelines/repo/c;->j()Ljava/util/List;

    move-result-object p1

    sget-object v1, Lcom/twitter/model/pinnedtimelines/b;->a:Lcom/twitter/model/pinnedtimelines/b$e;

    new-instance v2, Lcom/twitter/util/collection/j;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/j;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    const-string v1, "pref_key_pinned_timelines"

    invoke-interface {v0, v1, p1, v2}, Lcom/twitter/util/prefs/i$d;->c(Ljava/lang/String;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)Lcom/twitter/util/prefs/i$c;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
