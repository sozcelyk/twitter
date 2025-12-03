.class public final Lcom/twitter/android/av/chrome/k$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/av/chrome/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/android/av/chrome/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Z

.field public final synthetic c:Lcom/twitter/android/av/chrome/k;


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/chrome/k;Lcom/twitter/media/av/player/n;Z)V
    .locals 0
    .param p1    # Lcom/twitter/android/av/chrome/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/android/av/chrome/k$d;->c:Lcom/twitter/android/av/chrome/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/android/av/chrome/k$d;->a:Lcom/twitter/media/av/player/n;

    iput-boolean p3, p0, Lcom/twitter/android/av/chrome/k$d;->b:Z

    return-void
.end method
