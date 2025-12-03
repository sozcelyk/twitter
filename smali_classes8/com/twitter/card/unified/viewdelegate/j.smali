.class public abstract Lcom/twitter/card/unified/viewdelegate/j;
.super Lcom/twitter/card/unified/viewdelegate/b;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/ui/socialproof/SocialProofView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0e01a0

    invoke-direct {p0, p1, v0}, Lcom/twitter/card/unified/viewdelegate/b;-><init>(Landroid/view/LayoutInflater;I)V

    iget-object p1, p0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const v0, 0x7f0b061e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/socialproof/SocialProofView;

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/j;->c:Lcom/twitter/ui/socialproof/SocialProofView;

    return-void
.end method


# virtual methods
.method public final j0()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/card/unified/viewdelegate/j;->c:Lcom/twitter/ui/socialproof/SocialProofView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
