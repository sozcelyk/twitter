.class public interface abstract Lcom/twitter/media/av/model/f0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/model/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# static fields
.field public static final Q0:Landroidx/camera/core/impl/x1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/core/impl/x1;

    invoke-direct {v0}, Landroidx/camera/core/impl/x1;-><init>()V

    sput-object v0, Lcom/twitter/media/av/model/f0$a;->Q0:Landroidx/camera/core/impl/x1;

    return-void
.end method


# virtual methods
.method public abstract a(J)Lcom/twitter/media/av/model/f0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method
