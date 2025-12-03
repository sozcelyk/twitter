.class public final Lcom/twitter/navigation/camera/b;
.super Lcom/twitter/app/common/activity/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/common/activity/s<",
        "Lcom/twitter/navigation/camera/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/twitter/navigation/camera/c;->h:Lcom/twitter/navigation/camera/c$b;

    new-instance v1, Lcom/twitter/navigation/camera/a;

    invoke-direct {v1}, Lcom/twitter/navigation/camera/a;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lcom/twitter/app/common/activity/s;-><init>(Landroid/content/Intent;Lcom/twitter/navigation/camera/c$b;Lcom/twitter/app/common/activity/s$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/navigation/camera/c;)V
    .locals 3
    .param p1    # Lcom/twitter/navigation/camera/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/twitter/navigation/camera/c;->h:Lcom/twitter/navigation/camera/c$b;

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Lcom/twitter/app/common/activity/r;

    invoke-direct {v2, p1}, Lcom/twitter/app/common/activity/r;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v0, v2}, Lcom/twitter/app/common/activity/s;-><init>(Landroid/content/Intent;Lcom/twitter/navigation/camera/c$b;Lcom/twitter/app/common/activity/s$a;)V

    return-void
.end method
