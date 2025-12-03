.class public final Lcom/twitter/rooms/ui/utils/recording/edit_name/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/recording/edit_name/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/recording/edit_name/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/recording/edit_name/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/recording/edit_name/g;->f:Lcom/twitter/rooms/ui/utils/recording/edit_name/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/ui/utils/recording/edit_name/k;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/recording/edit_name/g;->f:Lcom/twitter/rooms/ui/utils/recording/edit_name/c;

    iget-object v1, v0, Lcom/twitter/rooms/ui/utils/recording/edit_name/c;->d:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/utils/recording/edit_name/k;->e:Z

    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_0
    iget-object v0, v0, Lcom/twitter/rooms/ui/utils/recording/edit_name/c;->d:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
