.class public final Lcom/twitter/card/unified/viewdelegate/v$a;
.super Lcom/facebook/drawee/controller/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/card/unified/viewdelegate/v;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/media/fresco/m;Lcom/twitter/ui/color/core/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/d<",
        "Lcom/facebook/imagepipeline/image/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/card/unified/viewdelegate/v;


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/viewdelegate/v;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/v$a;->b:Lcom/twitter/card/unified/viewdelegate/v;

    invoke-direct {p0}, Lcom/facebook/drawee/controller/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/card/unified/viewdelegate/v$a;->b:Lcom/twitter/card/unified/viewdelegate/v;

    invoke-virtual {p1}, Lcom/twitter/card/unified/viewdelegate/v;->k0()V

    return-void
.end method
