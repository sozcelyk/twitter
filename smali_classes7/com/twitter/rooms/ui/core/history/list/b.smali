.class public final Lcom/twitter/rooms/ui/core/history/list/b;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/core/history/list/b$a;,
        Lcom/twitter/rooms/ui/core/history/list/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/rooms/ui/core/history/list/e$b;",
        "Lcom/twitter/rooms/ui/core/history/list/b$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/core/history/list/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final d:Lcom/twitter/rooms/ui/core/history/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/core/history/list/b$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/history/list/b$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/history/list/b;->Companion:Lcom/twitter/rooms/ui/core/history/list/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/rooms/ui/core/history/b;)V
    .locals 1
    .param p1    # Lcom/twitter/rooms/ui/core/history/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "listEventDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/rooms/ui/core/history/list/e$b;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/history/list/b;->d:Lcom/twitter/rooms/ui/core/history/b;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 7

    check-cast p1, Lcom/twitter/rooms/ui/core/history/list/b$b;

    check-cast p2, Lcom/twitter/rooms/ui/core/history/list/e$b;

    const-string p3, "viewHolder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget-object v0, p1, Lcom/twitter/rooms/ui/core/history/list/b$b;->d:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/twitter/rooms/ui/core/history/list/e$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/twitter/rooms/ui/core/history/list/e$b;->c:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v1, p2, Lcom/twitter/rooms/ui/core/history/list/e$b;->d:Ljava/lang/Long;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    const v2, 0x7f15053a

    sget-object v3, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    invoke-virtual {v3, p3, v2}, Lcom/twitter/util/datetime/d$a;->b(Landroid/content/res/Resources;I)Ljava/text/SimpleDateFormat;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2, p3}, Lcom/twitter/util/datetime/d;->i(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p3

    filled-new-array {v0, p3}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, " \u00b7 "

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, Lkotlin/collections/o;->U([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x0

    :goto_1
    iget-object v0, p1, Lcom/twitter/rooms/ui/core/history/list/b$b;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    new-instance p3, Lcom/twitter/android/search/implementation/filters/author/a;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p0, p2}, Lcom/twitter/android/search/implementation/filters/author/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 3

    const-string v0, "parent"

    const v1, 0x7f0e053e

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, p1, v2}, Landroidx/media3/exoplayer/analytics/e;->c(Landroid/view/ViewGroup;Ljava/lang/String;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/twitter/rooms/ui/core/history/list/b$b;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/twitter/rooms/ui/core/history/list/b$b;-><init>(Landroid/view/View;)V

    return-object v0
.end method
