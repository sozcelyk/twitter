.class public final Lorg/parceler/b$j;
.super Lorg/parceler/b$p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/parceler/b$j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/parceler/b$p<",
        "[C>;"
    }
.end annotation


# static fields
.field public static final CREATOR:Lorg/parceler/b$j$a;

.field public static final c:Lcom/google/android/gms/internal/ads/dk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/dk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dk;-><init>()V

    sput-object v0, Lorg/parceler/b$j;->c:Lcom/google/android/gms/internal/ads/dk;

    new-instance v0, Lorg/parceler/b$j$a;

    invoke-direct {v0}, Lorg/parceler/b$j$a;-><init>()V

    sput-object v0, Lorg/parceler/b$j;->CREATOR:Lorg/parceler/b$j$a;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/parceler/b$j;->c:Lcom/google/android/gms/internal/ads/dk;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/dk;->b(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lorg/parceler/b$p;-><init>(Ljava/lang/Object;Lorg/parceler/e;)V

    return-void
.end method

.method public constructor <init>([C)V
    .locals 1

    .line 3
    sget-object v0, Lorg/parceler/b$j;->c:Lcom/google/android/gms/internal/ads/dk;

    .line 4
    invoke-direct {p0, p1, v0}, Lorg/parceler/b$p;-><init>(Ljava/lang/Object;Lorg/parceler/e;)V

    return-void
.end method
