.class public final Lcom/twitter/media/transcode/generation/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x356

    const/16 v1, 0x1e0

    invoke-static {v0, v1}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v0

    sput-object v0, Lcom/twitter/media/transcode/generation/b;->a:Lcom/twitter/util/math/k;

    return-void
.end method
