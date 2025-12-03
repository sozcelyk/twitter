.class public final synthetic Lcom/twitter/card/broadcast/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/card/broadcast/l;

.field public final synthetic b:Ltv/periscope/model/u;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/card/broadcast/l;Ltv/periscope/model/u;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/broadcast/k;->a:Lcom/twitter/card/broadcast/l;

    iput-object p2, p0, Lcom/twitter/card/broadcast/k;->b:Ltv/periscope/model/u;

    iput-wide p3, p0, Lcom/twitter/card/broadcast/k;->c:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/twitter/card/broadcast/k;->a:Lcom/twitter/card/broadcast/l;

    iget-object p1, p1, Lcom/twitter/card/broadcast/l;->c:Lcom/twitter/card/broadcast/d;

    iget-object v0, p0, Lcom/twitter/card/broadcast/k;->b:Ltv/periscope/model/u;

    invoke-virtual {v0}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/twitter/card/broadcast/k;->c:J

    invoke-interface {p1, v0, v1, v2}, Lcom/twitter/card/broadcast/d;->R(Ljava/lang/String;J)V

    return-void
.end method
