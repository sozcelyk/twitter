.class public final Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:F


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/toolbar/fadeonscroll/d;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/navigation/toolbar/fadeonscroll/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;->a:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/d;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 4

    iget v0, p0, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;->b:F

    iget-object v1, p0, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/e;->a:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/d;

    iget v2, v1, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/d;->c:F

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_0

    iget v0, v1, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/d;->a:F

    goto :goto_0

    :cond_0
    sub-float/2addr v0, v2

    const/4 v1, 0x1

    int-to-float v1, v1

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    :goto_0
    return v0
.end method
