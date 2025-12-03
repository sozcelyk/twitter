.class public final Lcom/google/android/gms/internal/ads/if0;
.super Lcom/google/android/gms/internal/ads/zzhv;
.source "SourceFile"


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const-string v0, "Response code: "

    invoke-static {v0, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x7d0

    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzhv;-><init>(Ljava/lang/String;II)V

    return-void
.end method
