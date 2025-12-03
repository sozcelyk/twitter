.class public interface abstract Lcom/twitter/android/av/chrome/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/android/av/chrome/n$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/av/chrome/n$a;

    invoke-direct {v0}, Lcom/twitter/android/av/chrome/n$a;-><init>()V

    sput-object v0, Lcom/twitter/android/av/chrome/n;->a:Lcom/twitter/android/av/chrome/n$a;

    return-void
.end method


# virtual methods
.method public abstract a(Z)V
.end method

.method public abstract b()V
.end method

.method public abstract c()Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract reset()V
.end method
