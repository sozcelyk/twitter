.class public final synthetic Lcom/twitter/card/unified/viewhost/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/card/unified/viewhost/m;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/twitter/card/unified/viewhost/m;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/twitter/card/unified/viewhost/h;->a:I

    iput-object p2, p0, Lcom/twitter/card/unified/viewhost/h;->b:Lcom/twitter/card/unified/viewhost/m;

    iput-wide p3, p0, Lcom/twitter/card/unified/viewhost/h;->c:J

    iput-object p5, p0, Lcom/twitter/card/unified/viewhost/h;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/card/unified/viewhost/h;->b:Lcom/twitter/card/unified/viewhost/m;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/twitter/card/unified/viewhost/h;->d:Ljava/lang/String;

    const-string p1, "$scribeElement"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, v0, Lcom/twitter/card/unified/viewhost/m;->s:I

    iget v1, p0, Lcom/twitter/card/unified/viewhost/h;->a:I

    if-eq v1, p1, :cond_1

    iget-wide v2, p0, Lcom/twitter/card/unified/viewhost/h;->c:J

    iget-boolean p1, v0, Lcom/twitter/card/unified/viewhost/m;->p:Z

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/card/unified/viewhost/m;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/twitter/card/unified/viewhost/m;->p2(I)V

    iget-object p1, v0, Lcom/twitter/card/unified/viewhost/m;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/card/unified/viewhost/m;->o2(IJZLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
