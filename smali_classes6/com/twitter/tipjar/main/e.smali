.class public final synthetic Lcom/twitter/tipjar/main/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/tipjar/main/f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tipjar/main/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tipjar/main/e;->a:Lcom/twitter/tipjar/main/f;

    iput p2, p0, Lcom/twitter/tipjar/main/e;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/tipjar/main/e;->a:Lcom/twitter/tipjar/main/f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/tipjar/main/f;->c:Lcom/twitter/app/common/y;

    iget v1, p0, Lcom/twitter/tipjar/main/e;->b:I

    invoke-virtual {v0, p1, v1}, Lcom/twitter/tipjar/main/f;->c(Lcom/twitter/app/common/y;I)V

    return-void
.end method
