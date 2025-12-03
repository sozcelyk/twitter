.class public final Lcom/twitter/card/unified/viewdelegate/f;
.super Lcom/twitter/card/unified/viewdelegate/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/card/unified/viewdelegate/f$a;,
        Lcom/twitter/card/unified/viewdelegate/f$b;
    }
.end annotation


# instance fields
.field public final c:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/view/LayoutInflater;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "layoutInflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0e00f0

    invoke-direct {p0, p2, v0}, Lcom/twitter/card/unified/viewdelegate/b;-><init>(Landroid/view/LayoutInflater;I)V

    iput-object p2, p0, Lcom/twitter/card/unified/viewdelegate/f;->c:Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/f;->d:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final j0()V
    .locals 0

    return-void
.end method
