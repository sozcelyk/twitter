.class public final Lcom/twitter/media/fresco/k$a;
.super Lcom/facebook/imagepipeline/image/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/fresco/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final c:Lcom/caverock/androidsvg/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/caverock/androidsvg/g;)V
    .locals 1
    .param p1    # Lcom/caverock/androidsvg/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/facebook/imagepipeline/image/c;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/media/fresco/k$a;->d:Z

    iput-object p1, p0, Lcom/twitter/media/fresco/k$a;->c:Lcom/caverock/androidsvg/g;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/media/fresco/k$a;->d:Z

    return-void
.end method

.method public final getHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isClosed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/media/fresco/k$a;->d:Z

    return v0
.end method
