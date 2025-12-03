.class public final Lorg/parceler/b$a;
.super Lorg/parceler/b$p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/parceler/b$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/parceler/b$p<",
        "[Z>;"
    }
.end annotation


# static fields
.field public static final CREATOR:Lorg/parceler/b$a$a;

.field public static final c:Lcom/google/ads/interactivemedia/v3/impl/e1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/e1;

    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/impl/e1;-><init>()V

    sput-object v0, Lorg/parceler/b$a;->c:Lcom/google/ads/interactivemedia/v3/impl/e1;

    new-instance v0, Lorg/parceler/b$a$a;

    invoke-direct {v0}, Lorg/parceler/b$a$a;-><init>()V

    sput-object v0, Lorg/parceler/b$a;->CREATOR:Lorg/parceler/b$a$a;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/parceler/b$a;->c:Lcom/google/ads/interactivemedia/v3/impl/e1;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/impl/e1;->c(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lorg/parceler/b$p;-><init>(Ljava/lang/Object;Lorg/parceler/e;)V

    return-void
.end method

.method public constructor <init>([Z)V
    .locals 1

    .line 3
    sget-object v0, Lorg/parceler/b$a;->c:Lcom/google/ads/interactivemedia/v3/impl/e1;

    .line 4
    invoke-direct {p0, p1, v0}, Lorg/parceler/b$p;-><init>(Ljava/lang/Object;Lorg/parceler/e;)V

    return-void
.end method
