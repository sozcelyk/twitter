.class public final synthetic Lcom/twitter/menu/share/full/views/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/menu/share/full/carousel/f;

.field public final synthetic b:Lcom/twitter/menu/share/full/binding/s;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/twitter/menu/share/full/binding/s;Lcom/twitter/menu/share/full/carousel/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/menu/share/full/views/a;->a:Lcom/twitter/menu/share/full/carousel/f;

    iput-object p2, p0, Lcom/twitter/menu/share/full/views/a;->b:Lcom/twitter/menu/share/full/binding/s;

    iput p1, p0, Lcom/twitter/menu/share/full/views/a;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const-string p1, "$itemSelectionDelegate"

    iget-object v0, p0, Lcom/twitter/menu/share/full/views/a;->a:Lcom/twitter/menu/share/full/carousel/f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$viewData"

    iget-object v1, p0, Lcom/twitter/menu/share/full/views/a;->b:Lcom/twitter/menu/share/full/binding/s;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/menu/share/full/binding/a;

    new-instance v2, Lcom/twitter/menu/share/full/binding/p;

    iget v3, p0, Lcom/twitter/menu/share/full/views/a;->c:I

    invoke-direct {v2, v3}, Lcom/twitter/menu/share/full/binding/p;-><init>(I)V

    invoke-direct {p1, v1, v2}, Lcom/twitter/menu/share/full/binding/a;-><init>(Lcom/twitter/menu/share/full/binding/s;Lcom/twitter/menu/share/full/binding/p;)V

    invoke-interface {v0, p1}, Lcom/twitter/menu/share/full/carousel/f;->a(Lcom/twitter/menu/share/full/binding/a;)V

    return-void
.end method
