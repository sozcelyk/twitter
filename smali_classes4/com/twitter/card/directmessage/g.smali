.class public final synthetic Lcom/twitter/card/directmessage/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/card/directmessage/h;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J

.field public final synthetic d:Lcom/twitter/model/card/i;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/card/directmessage/h;Ljava/util/List;JLcom/twitter/model/card/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/directmessage/g;->a:Lcom/twitter/card/directmessage/h;

    iput-object p2, p0, Lcom/twitter/card/directmessage/g;->b:Ljava/util/List;

    iput-wide p3, p0, Lcom/twitter/card/directmessage/g;->c:J

    iput-object p5, p0, Lcom/twitter/card/directmessage/g;->d:Lcom/twitter/model/card/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-wide v6, p0, Lcom/twitter/card/directmessage/g;->c:J

    iget-object p1, p0, Lcom/twitter/card/directmessage/g;->a:Lcom/twitter/card/directmessage/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/card/directmessage/g;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p1, Lcom/twitter/card/h;->q:Landroid/app/Activity;

    iget-object v2, p1, Lcom/twitter/card/directmessage/c;->H:Lcom/twitter/app/common/y;

    iget-object v3, p1, Lcom/twitter/card/h;->f:Lcom/twitter/card/common/l;

    invoke-virtual {p1}, Lcom/twitter/card/h;->o2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lcom/twitter/util/collection/q;->o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/directmessage/d;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/twitter/card/directmessage/d;->b:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object p1, p1, Lcom/twitter/card/h;->k:Lcom/twitter/analytics/feature/model/n1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v8

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/twitter/card/directmessage/f;->a(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/card/common/l;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-wide v0, p1, Lcom/twitter/card/directmessage/h;->y1:J

    iget-object v2, p1, Lcom/twitter/card/directmessage/h;->x1:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iget-object v3, p0, Lcom/twitter/card/directmessage/g;->d:Lcom/twitter/model/card/i;

    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/twitter/card/h;->q2(JLcom/twitter/model/card/i;Lcom/twitter/media/ui/fresco/FrescoMediaImageView;)V

    :goto_1
    return-void
.end method
