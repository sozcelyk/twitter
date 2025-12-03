.class public final Lcom/twitter/media/util/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/util/b1;


# instance fields
.field public final a:Lcom/twitter/media/util/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/util/i0;)V
    .locals 0
    .param p1    # Lcom/twitter/media/util/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/util/c1;->a:Lcom/twitter/media/util/d0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/media/util/a1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/util/math/k;->c:Lcom/twitter/util/math/k;

    invoke-virtual {p0, v0}, Lcom/twitter/media/util/c1;->b(Lcom/twitter/util/math/k;)Lcom/twitter/media/util/a1;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/twitter/util/math/k;)Lcom/twitter/media/util/a1;
    .locals 4
    .param p1    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/util/a1;

    sget-object v1, Lcom/twitter/media/util/x0;->STANDARD_IMAGE_VARIANTS:[Lcom/twitter/media/util/x0;

    sget-object v2, Lcom/twitter/media/util/x0;->LARGE:Lcom/twitter/media/util/x0;

    iget-object v3, p0, Lcom/twitter/media/util/c1;->a:Lcom/twitter/media/util/d0;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/twitter/media/util/a1;-><init>([Lcom/twitter/media/util/t;Lcom/twitter/media/util/x0;Lcom/twitter/media/util/d0;Lcom/twitter/util/math/k;)V

    return-object v0
.end method

.method public final c(Lcom/twitter/util/math/k;)Lcom/twitter/media/util/a1;
    .locals 4
    .param p1    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/util/a1;

    sget-object v1, Lcom/twitter/media/util/x0;->DM_IMAGE_VARIANTS:[Lcom/twitter/media/util/x0;

    sget-object v2, Lcom/twitter/media/util/x0;->DM_LARGE:Lcom/twitter/media/util/x0;

    iget-object v3, p0, Lcom/twitter/media/util/c1;->a:Lcom/twitter/media/util/d0;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/twitter/media/util/a1;-><init>([Lcom/twitter/media/util/t;Lcom/twitter/media/util/x0;Lcom/twitter/media/util/d0;Lcom/twitter/util/math/k;)V

    return-object v0
.end method
