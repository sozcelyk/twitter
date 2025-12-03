.class public final synthetic Lcom/twitter/rooms/audiospace/usersgrid/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/viewpager2/widget/ViewPager2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/usersgrid/i;->a:Landroidx/viewpager2/widget/ViewPager2;

    iput p2, p0, Lcom/twitter/rooms/audiospace/usersgrid/i;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "$this_resize"

    iget-object v1, p0, Lcom/twitter/rooms/audiospace/usersgrid/i;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, p0, Lcom/twitter/rooms/audiospace/usersgrid/i;->b:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
