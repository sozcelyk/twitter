.class public final Lcom/twitter/settings/sync/i$o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/settings/sync/i;->j(Lcom/twitter/model/core/entity/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/settings/sync/i;

.field public final synthetic g:Lcom/twitter/model/core/entity/i0;


# direct methods
.method public constructor <init>(Lcom/twitter/settings/sync/i;Lcom/twitter/model/core/entity/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/settings/sync/i$o;->f:Lcom/twitter/settings/sync/i;

    iput-object p2, p0, Lcom/twitter/settings/sync/i$o;->g:Lcom/twitter/model/core/entity/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/twitter/settings/sync/i$o;->f:Lcom/twitter/settings/sync/i;

    iget-object v0, v0, Lcom/twitter/settings/sync/i;->b:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const-string v1, "pref_parody_commentary_fan_label"

    iget-object v2, p0, Lcom/twitter/settings/sync/i$o;->g:Lcom/twitter/model/core/entity/i0;

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/i0;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i$d;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
