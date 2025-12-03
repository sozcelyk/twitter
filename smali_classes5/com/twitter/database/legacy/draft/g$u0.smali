.class public final Lcom/twitter/database/legacy/draft/g$u0;
.super Lcom/twitter/database/g$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/database/legacy/draft/g;->c()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x3e

    invoke-direct {p0, v0}, Lcom/twitter/database/g$b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/sqlite/db/b;Lcom/twitter/database/model/l;)V
    .locals 2
    .param p1    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/model/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p1, "preemptive_nudge_type"

    const-string v0, "did_hide_reply_to_tweet"

    const-string v1, "preemptive_nudge_id"

    filled-new-array {v1, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/twitter/database/schema/core/e;

    invoke-interface {p2, v0, p1}, Lcom/twitter/database/model/l;->h(Ljava/lang/Class;[Ljava/lang/String;)V

    return-void
.end method
