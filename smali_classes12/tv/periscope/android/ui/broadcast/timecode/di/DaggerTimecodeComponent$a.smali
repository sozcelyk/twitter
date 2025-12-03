.class public final Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/broadcast/timecode/di/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ltv/periscope/android/media/a;

.field public b:Landroid/content/Context;

.field public c:Ltv/periscope/android/ui/broadcast/h2;

.field public d:Ltv/periscope/android/ui/broadcast/presenter/b;


# virtual methods
.method public final a(Ltv/periscope/android/media/a;)Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$a;
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$a;->a:Ltv/periscope/android/media/a;

    return-object p0
.end method

.method public final b()Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$a;->a:Ltv/periscope/android/media/a;

    const-class v1, Ltv/periscope/android/media/a;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$a;->b:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$a;->c:Ltv/periscope/android/ui/broadcast/h2;

    const-class v1, Ltv/periscope/android/ui/broadcast/h2;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$a;->d:Ltv/periscope/android/ui/broadcast/presenter/b;

    const-class v1, Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/wl2;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$a;->a:Ltv/periscope/android/media/a;

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$a;->b:Landroid/content/Context;

    iget-object v3, p0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$a;->c:Ltv/periscope/android/ui/broadcast/h2;

    iget-object v4, p0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$a;->d:Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-direct {v0, v1, v2, v3, v4}, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;-><init>(Ltv/periscope/android/media/a;Landroid/content/Context;Ltv/periscope/android/ui/broadcast/h2;Ltv/periscope/android/ui/broadcast/presenter/b;)V

    return-object v0
.end method
