.class public final synthetic Lcom/twitter/card/directmessage/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/card/directmessage/c;

.field public final synthetic b:Lcom/twitter/card/directmessage/d;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/card/directmessage/c;Lcom/twitter/card/directmessage/d;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/directmessage/a;->a:Lcom/twitter/card/directmessage/c;

    iput-object p2, p0, Lcom/twitter/card/directmessage/a;->b:Lcom/twitter/card/directmessage/d;

    iput-wide p3, p0, Lcom/twitter/card/directmessage/a;->c:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-wide v6, p0, Lcom/twitter/card/directmessage/a;->c:J

    iget-object p1, p0, Lcom/twitter/card/directmessage/a;->a:Lcom/twitter/card/directmessage/c;

    iget-object v0, p1, Lcom/twitter/card/h;->q:Landroid/app/Activity;

    iget-object v1, p1, Lcom/twitter/card/directmessage/c;->H:Lcom/twitter/app/common/y;

    iget-object v2, p1, Lcom/twitter/card/h;->f:Lcom/twitter/card/common/l;

    invoke-virtual {p1}, Lcom/twitter/card/h;->o2()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/card/directmessage/a;->b:Lcom/twitter/card/directmessage/d;

    iget-object v5, v4, Lcom/twitter/card/directmessage/d;->b:Ljava/lang/String;

    iget v8, v4, Lcom/twitter/card/directmessage/d;->c:I

    iget-object p1, p1, Lcom/twitter/card/h;->k:Lcom/twitter/analytics/feature/model/n1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    move-object v4, v5

    move v5, v8

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/twitter/card/directmessage/f;->a(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/card/common/l;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-void
.end method
