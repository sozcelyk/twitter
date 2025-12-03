.class public final synthetic Lcom/twitter/drafts/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/drafts/f;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/drafts/f;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/drafts/d;->a:Lcom/twitter/drafts/f;

    iput-wide p2, p0, Lcom/twitter/drafts/d;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/drafts/d;->a:Lcom/twitter/drafts/f;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/drafts/f;->a:Lcom/twitter/database/legacy/draft/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    iget-wide v2, p0, Lcom/twitter/drafts/d;->b:J

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/twitter/database/legacy/draft/e;->M(JZLjava/util/List;)Z

    return-void
.end method
