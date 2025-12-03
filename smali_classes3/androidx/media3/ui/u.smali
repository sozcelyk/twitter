.class public final synthetic Landroidx/media3/ui/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/media3/ui/u;->a:I

    iput-object p1, p0, Landroidx/media3/ui/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Landroidx/media3/ui/u;->a:I

    iget-object v1, p0, Landroidx/media3/ui/u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/inlinecomposer/n;

    iget-object p1, v1, Lcom/twitter/inlinecomposer/n;->M:Lcom/twitter/inlinecomposer/l;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/inlinecomposer/l;->Q1()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Landroidx/media3/ui/x;

    invoke-static {v1, p1}, Landroidx/media3/ui/x;->a(Landroidx/media3/ui/x;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/app/common/dialog/o;

    const-string p1, "$dialogNavigationDelegate"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-interface {v1, p1}, Lcom/twitter/app/common/dialog/o;->J(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
