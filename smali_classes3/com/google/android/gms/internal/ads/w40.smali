.class public final Lcom/google/android/gms/internal/ads/w40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/x40;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/x40;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w40;->a:Lcom/google/android/gms/internal/ads/x40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/w40;->a:Lcom/google/android/gms/internal/ads/x40;

    const-string p2, "User canceled the download."

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/z40;->b(Ljava/lang/String;)V

    return-void
.end method
