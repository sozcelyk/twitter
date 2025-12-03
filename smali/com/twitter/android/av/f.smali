.class public final Lcom/twitter/android/av/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/navigation/e;


# instance fields
.field public a:Lcom/twitter/app/common/navigation/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/android/av/f;->a:Lcom/twitter/app/common/navigation/d;

    return-void
.end method


# virtual methods
.method public final get()Lcom/twitter/app/common/navigation/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/av/f;->a:Lcom/twitter/app/common/navigation/d;

    return-object v0
.end method
