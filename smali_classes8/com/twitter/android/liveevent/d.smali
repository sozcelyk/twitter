.class public final synthetic Lcom/twitter/android/liveevent/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/dialog/c$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/f;

.field public final synthetic b:Lcom/twitter/model/liveevent/j;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/liveevent/f;Lcom/twitter/model/liveevent/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/d;->a:Lcom/twitter/android/liveevent/f;

    iput-object p2, p0, Lcom/twitter/android/liveevent/d;->b:Lcom/twitter/model/liveevent/j;

    iput-object p3, p0, Lcom/twitter/android/liveevent/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget-object v0, p0, Lcom/twitter/android/liveevent/d;->a:Lcom/twitter/android/liveevent/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/android/liveevent/d;->c:Ljava/lang/String;

    const-string v2, "share_moment_floating_button"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    const-string v4, "action_sheet"

    const-string v5, "live_event_timeline"

    const-string v6, "share_via"

    const-string v7, ""

    iget-object v8, v0, Lcom/twitter/android/liveevent/f;->d:Lcom/twitter/android/liveevent/landing/scribe/d;

    if-eqz v1, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v4, v2, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-virtual {v8, v3}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lcom/twitter/android/liveevent/landing/scribe/d;->n(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "live_event_header"

    invoke-static {v5, v1, v4, v7, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-virtual {v8, v3}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lcom/twitter/android/liveevent/landing/scribe/d;->n(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    :goto_0
    iget-object v9, v0, Lcom/twitter/android/liveevent/f;->a:Lcom/twitter/share/chooser/api/b;

    iget-object v10, v0, Lcom/twitter/android/liveevent/f;->c:Landroid/app/Activity;

    new-instance v11, Lcom/twitter/share/api/d;

    iget-object v0, p0, Lcom/twitter/android/liveevent/d;->b:Lcom/twitter/model/liveevent/j;

    invoke-direct {v11, v0}, Lcom/twitter/share/api/d;-><init>(Lcom/twitter/model/liveevent/j;)V

    sget-object v12, Lcom/twitter/android/liveevent/landing/scribe/d;->k:Lcom/twitter/analytics/common/e;

    new-instance v13, Lcom/twitter/share/chooser/api/a;

    invoke-direct {v13}, Lcom/twitter/share/chooser/api/a;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v14

    invoke-interface/range {v9 .. v14}, Lcom/twitter/share/chooser/api/b;->c(Landroid/content/Context;Lcom/twitter/share/api/e;Lcom/twitter/analytics/common/e;Lcom/twitter/share/chooser/api/a;Ljava/util/List;)V

    return-void
.end method
