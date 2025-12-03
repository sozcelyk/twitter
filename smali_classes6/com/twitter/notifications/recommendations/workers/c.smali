.class public final synthetic Lcom/twitter/notifications/recommendations/workers/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/notifications/recommendations/workers/d;


# direct methods
.method public synthetic constructor <init>(ILcom/twitter/notifications/recommendations/workers/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/twitter/notifications/recommendations/workers/c;->a:I

    iput-object p2, p0, Lcom/twitter/notifications/recommendations/workers/c;->b:Lcom/twitter/notifications/recommendations/workers/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/notifications/recommendations/workers/c;->b:Lcom/twitter/notifications/recommendations/workers/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    iget v0, p0, Lcom/twitter/notifications/recommendations/workers/c;->a:I

    if-le v0, p1, :cond_0

    iget-object p1, v1, Lcom/twitter/notifications/recommendations/workers/d;->a:Lcom/twitter/notifications/recommendations/workers/a;

    invoke-virtual {p1}, Lcom/twitter/notifications/recommendations/workers/a;->a()V

    invoke-virtual {p1}, Lcom/twitter/notifications/recommendations/workers/a;->b()V

    new-instance p1, Landroidx/work/s$a$a;

    invoke-direct {p1}, Landroidx/work/s$a$a;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/work/s$a$b;

    invoke-direct {p1}, Landroidx/work/s$a$b;-><init>()V

    :goto_0
    return-object p1
.end method
