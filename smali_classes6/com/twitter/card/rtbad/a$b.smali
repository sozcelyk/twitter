.class public final Lcom/twitter/card/rtbad/a$b;
.super Lcom/google/android/gms/ads/s$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/card/rtbad/a;->a(Lcom/google/android/gms/ads/nativead/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/card/rtbad/a;

.field public final synthetic b:Lcom/google/android/gms/ads/m;


# direct methods
.method public constructor <init>(Lcom/twitter/card/rtbad/a;Lcom/google/android/gms/ads/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/rtbad/a$b;->a:Lcom/twitter/card/rtbad/a;

    iput-object p2, p0, Lcom/twitter/card/rtbad/a$b;->b:Lcom/google/android/gms/ads/m;

    invoke-direct {p0}, Lcom/google/android/gms/ads/s$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/card/rtbad/a$b;->a:Lcom/twitter/card/rtbad/a;

    iget-boolean v1, v0, Lcom/twitter/card/rtbad/a;->m:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lcom/twitter/card/rtbad/a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/card/rtbad/a$b;->b:Lcom/google/android/gms/ads/m;

    check-cast v0, Lcom/google/android/gms/ads/internal/client/t2;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/client/t2;->a()Lcom/google/android/gms/ads/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/s;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/card/rtbad/a$b;->a:Lcom/twitter/card/rtbad/a;

    iget-boolean v1, v0, Lcom/twitter/card/rtbad/a;->m:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/twitter/card/rtbad/a$b;->b:Lcom/google/android/gms/ads/m;

    check-cast v1, Lcom/google/android/gms/ads/internal/client/t2;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/client/t2;->a()Lcom/google/android/gms/ads/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/s;->a()V

    :cond_0
    iget-boolean v0, v0, Lcom/twitter/card/rtbad/a;->m:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "video paused. Autoplay value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RTBMediaAd"

    invoke-static {v1, v0}, Lcom/twitter/util/log/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
