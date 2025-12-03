.class public interface abstract Lme/saket/telephoto/subsamplingimage/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/saket/telephoto/subsamplingimage/m$a;
    }
.end annotation


# static fields
.field public static final Companion:Lme/saket/telephoto/subsamplingimage/m$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lme/saket/telephoto/subsamplingimage/m$a;->a:Lme/saket/telephoto/subsamplingimage/m$a;

    sput-object v0, Lme/saket/telephoto/subsamplingimage/m;->Companion:Lme/saket/telephoto/subsamplingimage/m$a;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public abstract getPreview()Landroidx/compose/ui/graphics/g2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract n1(Landroid/content/Context;)Landroid/graphics/BitmapRegionDecoder;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract x1(Landroid/content/Context;)Lokio/f0;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
