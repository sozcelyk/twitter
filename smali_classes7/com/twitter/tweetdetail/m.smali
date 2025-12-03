.class public final synthetic Lcom/twitter/tweetdetail/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetdetail/n;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetdetail/n;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetdetail/m;->a:Lcom/twitter/tweetdetail/n;

    iput-wide p2, p0, Lcom/twitter/tweetdetail/m;->b:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/twitter/tweetdetail/m;->a:Lcom/twitter/tweetdetail/n;

    iget-wide v0, p0, Lcom/twitter/tweetdetail/m;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/tweetdetail/n;->J4(J)V

    return-void
.end method
