.class public final Lcom/twitter/common/utils/f$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/common/utils/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/toasts/model/e$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/common/utils/f;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/common/utils/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/common/utils/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/common/utils/f$b;->f:Lcom/twitter/common/utils/f;

    iput-object p2, p0, Lcom/twitter/common/utils/f$b;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/common/utils/f$b;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/common/utils/f$b;->i:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/ui/toasts/model/e$a;

    const-string v0, "$this$setupWithDefaults"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/common/utils/f$b;->f:Lcom/twitter/common/utils/f;

    invoke-virtual {v0}, Lcom/twitter/common/utils/f;->c()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f151818

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/twitter/ui/toasts/model/e$a;->x(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/common/utils/f;->c()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f15181b

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/common/utils/g;

    iget-object v3, p0, Lcom/twitter/common/utils/f$b;->i:Ljava/util/List;

    iget-object v4, p0, Lcom/twitter/common/utils/f$b;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/common/utils/f$b;->h:Ljava/lang/String;

    invoke-direct {v2, v0, v4, v5, v3}, Lcom/twitter/common/utils/g;-><init>(Lcom/twitter/common/utils/f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1, v2, v1}, Lcom/twitter/ui/toasts/model/e$a;->t(Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
