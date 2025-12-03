.class public final synthetic Lcom/twitter/android/av/di/app/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/di/app/k;


# instance fields
.field public final synthetic a:Lcom/twitter/network/d1;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/network/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/di/app/h;->a:Lcom/twitter/network/d1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    const-string v0, "$twitterUserAgent"

    iget-object v1, p0, Lcom/twitter/android/av/di/app/h;->a:Lcom/twitter/network/d1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/network/d1;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
