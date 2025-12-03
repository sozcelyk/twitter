.class public final Lcom/twitter/android/liveevent/dock/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/dock/x$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/dock/x;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/dock/x;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/dock/w;->a:Lcom/twitter/android/liveevent/dock/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/liveevent/dock/w;->a:Lcom/twitter/android/liveevent/dock/x;

    iget-object v0, v0, Lcom/twitter/android/liveevent/dock/x;->d:Lcom/twitter/android/liveevent/dock/x$a;

    iget-object v0, v0, Lcom/twitter/android/liveevent/dock/x$a;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const-string v1, "overlay_permission_granted"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i$c;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/liveevent/dock/w;->a:Lcom/twitter/android/liveevent/dock/x;

    iget-object v0, v0, Lcom/twitter/android/liveevent/dock/x;->d:Lcom/twitter/android/liveevent/dock/x$a;

    iget-object v0, v0, Lcom/twitter/android/liveevent/dock/x$a;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const-string v1, "overlay_permission_granted"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i$c;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    return-void
.end method
