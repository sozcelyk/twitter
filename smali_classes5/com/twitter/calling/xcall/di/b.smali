.class public final Lcom/twitter/calling/xcall/di/b;
.super Lcom/google/android/gms/ads/e;
.source "SourceFile"


# instance fields
.field public final b:Lcom/twitter/calling/api/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/calling/api/b;)V
    .locals 1
    .param p1    # Lcom/twitter/calling/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "callManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/e;-><init>(I)V

    iput-object p1, p0, Lcom/twitter/calling/xcall/di/b;->b:Lcom/twitter/calling/api/b;

    return-void
.end method
