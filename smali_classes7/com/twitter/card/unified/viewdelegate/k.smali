.class public final Lcom/twitter/card/unified/viewdelegate/k;
.super Lcom/twitter/card/unified/viewdelegate/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/card/unified/viewdelegate/k$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/card/unified/viewdelegate/k$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/card/unified/viewdelegate/k$a;

    invoke-direct {v0}, Lcom/twitter/card/unified/viewdelegate/k$a;-><init>()V

    sput-object v0, Lcom/twitter/card/unified/viewdelegate/k;->Companion:Lcom/twitter/card/unified/viewdelegate/k$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/card/unified/viewdelegate/j;-><init>(Landroid/view/LayoutInflater;)V

    return-void
.end method
