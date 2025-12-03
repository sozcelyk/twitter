.class public final synthetic Lcom/twitter/menu/share/full/binding/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/menu/share/full/binding/m;

.field public final synthetic b:Lcom/twitter/menu/share/full/binding/s$b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/menu/share/full/binding/m;Lcom/twitter/menu/share/full/binding/s$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/menu/share/full/binding/l;->a:Lcom/twitter/menu/share/full/binding/m;

    iput-object p2, p0, Lcom/twitter/menu/share/full/binding/l;->b:Lcom/twitter/menu/share/full/binding/s$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/menu/share/full/binding/l;->a:Lcom/twitter/menu/share/full/binding/m;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    iget-object v1, p0, Lcom/twitter/menu/share/full/binding/l;->b:Lcom/twitter/menu/share/full/binding/s$b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/menu/share/full/binding/a;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/twitter/menu/share/full/binding/a;-><init>(Lcom/twitter/menu/share/full/binding/s;Lcom/twitter/menu/share/full/binding/p;)V

    iget-object v0, v0, Lcom/twitter/menu/share/full/binding/m;->d:Lcom/twitter/app/common/dialog/i;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/dialog/i;->b(Ljava/lang/Object;)V

    return-void
.end method
