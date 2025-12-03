.class public interface abstract Lme/saket/telephoto/subsamplingimage/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/saket/telephoto/subsamplingimage/h$a;
    }
.end annotation


# static fields
.field public static final Companion:Lme/saket/telephoto/subsamplingimage/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lme/saket/telephoto/subsamplingimage/h$a;->a:Lme/saket/telephoto/subsamplingimage/h$a;

    sput-object v0, Lme/saket/telephoto/subsamplingimage/h;->Companion:Lme/saket/telephoto/subsamplingimage/h$a;

    return-void
.end method


# virtual methods
.method public a(Ljava/io/IOException;Lme/saket/telephoto/subsamplingimage/m;)V
    .locals 0
    .param p1    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lme/saket/telephoto/subsamplingimage/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p1, "imageSource"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
