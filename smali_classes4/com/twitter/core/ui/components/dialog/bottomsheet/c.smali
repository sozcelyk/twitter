.class public final synthetic Lcom/twitter/core/ui/components/dialog/bottomsheet/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/twitter/core/ui/components/dialog/bottomsheet/f;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/core/ui/components/dialog/bottomsheet/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/core/ui/components/dialog/bottomsheet/c;->a:Lcom/twitter/core/ui/components/dialog/bottomsheet/f;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/twitter/core/ui/components/dialog/bottomsheet/c;->a:Lcom/twitter/core/ui/components/dialog/bottomsheet/f;

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Lcom/twitter/core/ui/components/dialog/bottomsheet/f;->g(Lcom/twitter/core/ui/components/dialog/bottomsheet/f;II)V

    return-void
.end method
