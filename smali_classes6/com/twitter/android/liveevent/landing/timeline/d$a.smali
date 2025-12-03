.class public final Lcom/twitter/android/liveevent/landing/timeline/d$a;
.super Lcom/twitter/timeline/s$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/android/liveevent/landing/timeline/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/timeline/s$a<",
        "Lcom/twitter/android/liveevent/landing/timeline/d;",
        "Lcom/twitter/android/liveevent/landing/timeline/d$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/timeline/d;)V
    .locals 0
    .param p1    # Lcom/twitter/android/liveevent/landing/timeline/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/timeline/s$a;-><init>(Lcom/twitter/timeline/s;)V

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/android/liveevent/landing/timeline/d;

    iget-object v1, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Lcom/twitter/android/liveevent/landing/timeline/d;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method
