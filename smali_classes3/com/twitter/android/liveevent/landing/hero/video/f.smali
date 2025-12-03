.class public final Lcom/twitter/android/liveevent/landing/hero/video/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/android/liveevent/landing/hero/video/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/liveevent/landing/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/twitter/util/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/l0<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Lcom/twitter/util/object/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/b;)V
    .locals 1
    .param p1    # Lcom/twitter/android/liveevent/landing/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/android/liveevent/landing/hero/video/f$a;

    invoke-direct {v0, p0}, Lcom/twitter/android/liveevent/landing/hero/video/f$a;-><init>(Lcom/twitter/android/liveevent/landing/hero/video/f;)V

    iput-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/f;->a:Lcom/twitter/android/liveevent/landing/hero/video/f$a;

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/f;->c:Lcom/twitter/util/rx/k;

    sget-object v0, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iput-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/f;->d:Lcom/twitter/util/collection/l0;

    sget-object v0, Lcom/twitter/util/object/u;->UNDEFINED:Lcom/twitter/util/object/u;

    iput-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/video/f;->e:Lcom/twitter/util/object/u;

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/video/f;->b:Lcom/twitter/android/liveevent/landing/b;

    return-void
.end method
