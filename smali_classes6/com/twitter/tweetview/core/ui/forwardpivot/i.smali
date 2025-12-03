.class public final synthetic Lcom/twitter/tweetview/core/ui/forwardpivot/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/ui/forwardpivot/l;

.field public final synthetic b:Lcom/twitter/tweetview/core/ui/forwardpivot/m$a;

.field public final synthetic c:Lcom/twitter/model/timeline/urt/s5;

.field public final synthetic d:Lcom/twitter/util/di/scope/e;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lcom/twitter/ui/util/o;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/core/ui/forwardpivot/l;Lcom/twitter/tweetview/core/ui/forwardpivot/h$b;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/util/di/scope/e;JZZLcom/twitter/ui/util/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/i;->a:Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/i;->b:Lcom/twitter/tweetview/core/ui/forwardpivot/m$a;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/i;->c:Lcom/twitter/model/timeline/urt/s5;

    iput-object p4, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/i;->d:Lcom/twitter/util/di/scope/e;

    iput-wide p5, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/i;->e:J

    iput-boolean p7, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/i;->f:Z

    iput-boolean p8, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/i;->g:Z

    iput-object p9, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/i;->h:Lcom/twitter/ui/util/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-wide v3, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/i;->e:J

    iget-boolean v5, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/i;->f:Z

    iget-boolean v7, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/i;->g:Z

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/i;->a:Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/i;->b:Lcom/twitter/tweetview/core/ui/forwardpivot/m$a;

    invoke-virtual {v1, p1}, Lcom/twitter/tweetview/core/ui/forwardpivot/m$a;->b(Landroid/view/View;)Lcom/twitter/tweetview/core/ui/forwardpivot/h;

    move-result-object v1

    sget-object p1, Lcom/twitter/tweetview/core/ui/forwardpivot/l$a;->b:[I

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/i;->c:Lcom/twitter/model/timeline/urt/s5;

    iget-object v6, v2, Lcom/twitter/model/timeline/urt/s5;->e:Lcom/twitter/model/timeline/urt/t5;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget p1, p1, v6

    const/4 v6, 0x1

    if-eq p1, v6, :cond_0

    const/4 v6, 0x2

    if-eq p1, v6, :cond_0

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/i;->h:Lcom/twitter/ui/util/o;

    invoke-virtual {p1}, Lcom/twitter/ui/util/o;->b()V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/bookmarks/ui/c;

    const/4 v6, 0x4

    invoke-direct {p1, v1, v6}, Lcom/twitter/bookmarks/ui/c;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, Lcom/twitter/tweetview/core/ui/forwardpivot/i;->d:Lcom/twitter/util/di/scope/e;

    invoke-virtual {v6, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/twitter/tweetview/core/ui/forwardpivot/l;->c(Lcom/twitter/tweetview/core/ui/forwardpivot/m;Lcom/twitter/model/timeline/urt/s5;JZZZ)V

    :goto_0
    return-void
.end method
