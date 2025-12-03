.class public final synthetic Lcom/twitter/android/timeline/live/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/android/timeline/live/v;

.field public final synthetic b:Lcom/twitter/model/timeline/d1;

.field public final synthetic c:Lcom/twitter/android/timeline/live/w$a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/timeline/live/v;Lcom/twitter/android/timeline/live/w$a;Lcom/twitter/model/timeline/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/timeline/live/q;->a:Lcom/twitter/android/timeline/live/v;

    iput-object p3, p0, Lcom/twitter/android/timeline/live/q;->b:Lcom/twitter/model/timeline/d1;

    iput-object p2, p0, Lcom/twitter/android/timeline/live/q;->c:Lcom/twitter/android/timeline/live/w$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/twitter/android/timeline/live/q;->a:Lcom/twitter/android/timeline/live/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/android/timeline/live/q;->c:Lcom/twitter/android/timeline/live/w$a;

    iget v0, v0, Lcom/twitter/android/timeline/live/w$a;->o:I

    iget-object v1, p1, Lcom/twitter/android/timeline/live/v;->d:Lcom/twitter/android/liveevent/h$a;

    check-cast v1, Lcom/twitter/android/timeline/live/b;

    iget v1, v1, Lcom/twitter/android/timeline/live/b;->g:I

    iget-object p1, p1, Lcom/twitter/android/timeline/live/v;->c:Lcom/twitter/ui/widget/c0;

    check-cast p1, Lcom/twitter/android/timeline/live/o;

    iget-object v2, p0, Lcom/twitter/android/timeline/live/q;->b:Lcom/twitter/model/timeline/d1;

    invoke-virtual {p1, v2, v0, v1}, Lcom/twitter/android/timeline/live/o;->b(Lcom/twitter/model/timeline/d1;II)V

    return-void
.end method
