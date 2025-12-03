.class public interface abstract Lcom/twitter/media/av/ui/control/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/ui/control/a$a;,
        Lcom/twitter/media/av/ui/control/a$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/av/ui/control/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/media/av/ui/control/a$a;->a:Lcom/twitter/media/av/ui/control/a$a;

    sput-object v0, Lcom/twitter/media/av/ui/control/a;->Companion:Lcom/twitter/media/av/ui/control/a$a;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/twitter/media/av/player/n;)V
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
.end method

.method public abstract b(Lcom/twitter/media/av/model/i;)V
    .param p1    # Lcom/twitter/media/av/model/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract c()V
.end method

.method public abstract d(Landroidx/camera/camera2/internal/compat/t;)V
    .param p1    # Landroidx/camera/camera2/internal/compat/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract e()V
.end method
