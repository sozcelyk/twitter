.class public interface abstract Lcom/twitter/ads/media/api/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ads/media/api/c$a;
    }
.end annotation


# static fields
.field public static final n0:Lcom/twitter/ads/media/api/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ads/media/api/c$a;

    invoke-direct {v0}, Lcom/twitter/ads/media/api/c$a;-><init>()V

    sput-object v0, Lcom/twitter/ads/media/api/c;->n0:Lcom/twitter/ads/media/api/c$a;

    return-void
.end method


# virtual methods
.method public abstract p0(Lcom/twitter/ads/model/d;)Z
    .param p1    # Lcom/twitter/ads/model/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract q1()Lcom/twitter/ads/model/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract w1()Z
.end method
