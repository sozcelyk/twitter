.class public final Lcom/twitter/android/liveevent/landing/carousel/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/landing/carousel/q$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/android/liveevent/dock/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/android/liveevent/landing/carousel/q$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/dock/q;)V
    .locals 1
    .param p1    # Lcom/twitter/android/liveevent/dock/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/twitter/android/liveevent/landing/carousel/q$a;->w0:Lcom/twitter/android/liveevent/landing/carousel/q$a$a;

    iput-object v0, p0, Lcom/twitter/android/liveevent/landing/carousel/q;->b:Lcom/twitter/android/liveevent/landing/carousel/q$a;

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/carousel/q;->a:Lcom/twitter/android/liveevent/dock/q;

    return-void
.end method
