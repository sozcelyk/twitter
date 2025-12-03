.class public final Lcom/twitter/rooms/ui/utils/anonymous_users/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/anonymous_users/g;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/anonymous_users/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/anonymous_users/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/anonymous_users/e;->f:Lcom/twitter/rooms/ui/utils/anonymous_users/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/rooms/ui/utils/anonymous_users/g;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/anonymous_users/e;->f:Lcom/twitter/rooms/ui/utils/anonymous_users/c;

    iget-object v1, v0, Lcom/twitter/rooms/ui/utils/anonymous_users/c;->d:Landroid/content/res/Resources;

    iget p1, p1, Lcom/twitter/rooms/ui/utils/anonymous_users/g;->b:I

    int-to-long v2, p1

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/util/l;->h(Landroid/content/res/Resources;JZ)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tweetNumberFormat(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130066

    iget-object v3, v0, Lcom/twitter/rooms/ui/utils/anonymous_users/c;->d:Landroid/content/res/Resources;

    invoke-virtual {v3, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/rooms/ui/utils/anonymous_users/c;->e:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
