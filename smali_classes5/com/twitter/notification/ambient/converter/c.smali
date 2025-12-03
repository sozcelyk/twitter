.class public final Lcom/twitter/notification/ambient/converter/c;
.super Lcom/twitter/notification/ambient/converter/j;
.source "SourceFile"


# instance fields
.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/notification/push/filters/b;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lcom/twitter/notification/push/filters/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/notification/ambient/converter/j;-><init>(Lcom/twitter/notification/push/filters/h;)V

    iput-object p2, p0, Lcom/twitter/notification/ambient/converter/c;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/notification/l;)Lcom/twitter/ui/toasts/model/d;
    .locals 3
    .param p1    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p1, Lcom/twitter/model/notification/l;->i:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/notification/ambient/converter/c;->b:Landroid/content/Context;

    const v2, 0x7f15090a

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/ui/toasts/model/d$a;

    invoke-direct {v1}, Lcom/twitter/ui/toasts/model/d$a;-><init>()V

    iput-object p1, v1, Lcom/twitter/ui/toasts/model/d$a;->a:Lcom/twitter/model/notification/l;

    invoke-virtual {v1, v0}, Lcom/twitter/ui/toasts/model/d$a;->q(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/ui/toasts/model/d$a;->g:Ljava/lang/Integer;

    new-instance v0, Lcom/twitter/android/liveevent/player/common/g;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lcom/twitter/android/liveevent/player/common/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/twitter/ui/toasts/model/d$a;->f:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/d;

    return-object p1
.end method
