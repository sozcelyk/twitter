.class public interface abstract Lcom/twitter/media/av/model/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final P0:Lcom/twitter/media/av/model/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/model/m0;

    invoke-direct {v0}, Lcom/twitter/media/av/model/m0;-><init>()V

    sput-object v0, Lcom/twitter/media/av/model/e;->P0:Lcom/twitter/media/av/model/m0;

    return-void
.end method


# virtual methods
.method public abstract C2()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
