.class public final Ltv/periscope/android/broadcaster/b0$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/broadcaster/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public final synthetic a:Ltv/periscope/android/broadcaster/b0;


# direct methods
.method public constructor <init>(Ltv/periscope/android/broadcaster/b0;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/broadcaster/b0$i;->a:Ltv/periscope/android/broadcaster/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/broadcaster/b0$i;->a:Ltv/periscope/android/broadcaster/b0;

    iget v1, v0, Ltv/periscope/android/broadcaster/b0;->g5:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Battery Level: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Ltv/periscope/android/broadcaster/b0;->a:Landroid/content/Context;

    invoke-static {v4}, Ltv/periscope/android/util/k;->a(Landroid/content/Context;)F

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "PeriscopeBroadcaster"

    invoke-static {v4, v1}, Landroidx/compose/runtime/changelist/h;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->L3:Ltv/periscope/android/logging/a;

    invoke-virtual {v1}, Ltv/periscope/android/logging/a;->g()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    invoke-static {v4}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v1}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    iget-object v2, v0, Ltv/periscope/android/broadcaster/b0;->f4:Ltv/periscope/android/api/ApiManager;

    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ltv/periscope/android/api/ApiManager;->uploadBroadcasterLogs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    iget-object v0, v0, Ltv/periscope/android/broadcaster/b0;->c:Landroid/os/Handler;

    const-wide/16 v1, 0x7530

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method
