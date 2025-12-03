.class public final synthetic Lcom/twitter/tipjar/main/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$h;


# instance fields
.field public final synthetic a:Lcom/twitter/tipjar/main/f;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tipjar/main/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tipjar/main/d;->a:Lcom/twitter/tipjar/main/f;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/tipjar/main/d;->a:Lcom/twitter/tipjar/main/f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/tipjar/main/f;->c:Lcom/twitter/app/common/y;

    const v1, 0x7f1519ce

    invoke-virtual {v0, p1, v1}, Lcom/twitter/tipjar/main/f;->c(Lcom/twitter/app/common/y;I)V

    const/4 p1, 0x1

    return p1
.end method
