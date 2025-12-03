.class public final Lcom/twitter/media/av/ui/y0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/ui/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/ui/y0$b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/media/av/ui/y0$b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/twitter/media/av/ui/y0$b$a;

    invoke-direct {v0}, Lcom/twitter/media/av/ui/y0$b$a;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/av/ui/y0$b;->a:Lcom/twitter/media/av/ui/y0$b$a;

    return-void
.end method
