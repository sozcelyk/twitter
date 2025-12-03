.class public final Lcom/twitter/client_network/thriftandroid/i$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/client_network/thriftandroid/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;

.field public k:Ljava/lang/Long;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/lang/Integer;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/Integer;

.field public q:Ljava/lang/Integer;


# virtual methods
.method public final a(Lcom/twitter/client_network/thriftandroid/i$c;Ljava/lang/Number;)V
    .locals 1

    sget-object v0, Lcom/twitter/client_network/thriftandroid/i$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Lcom/twitter/client_network/thriftandroid/i$b;->q:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_1
    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Lcom/twitter/client_network/thriftandroid/i$b;->p:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_2
    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Lcom/twitter/client_network/thriftandroid/i$b;->o:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_3
    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Lcom/twitter/client_network/thriftandroid/i$b;->n:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_4
    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Lcom/twitter/client_network/thriftandroid/i$b;->m:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Lcom/twitter/client_network/thriftandroid/i$b;->l:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, Lcom/twitter/client_network/thriftandroid/i$b;->k:Ljava/lang/Long;

    goto :goto_0

    :pswitch_7
    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, Lcom/twitter/client_network/thriftandroid/i$b;->j:Ljava/lang/Long;

    goto :goto_0

    :pswitch_8
    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, Lcom/twitter/client_network/thriftandroid/i$b;->i:Ljava/lang/Long;

    goto :goto_0

    :pswitch_9
    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, Lcom/twitter/client_network/thriftandroid/i$b;->h:Ljava/lang/Long;

    goto :goto_0

    :pswitch_a
    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, Lcom/twitter/client_network/thriftandroid/i$b;->g:Ljava/lang/Long;

    goto :goto_0

    :pswitch_b
    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, Lcom/twitter/client_network/thriftandroid/i$b;->f:Ljava/lang/Long;

    goto :goto_0

    :pswitch_c
    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, Lcom/twitter/client_network/thriftandroid/i$b;->e:Ljava/lang/Long;

    goto :goto_0

    :pswitch_d
    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, Lcom/twitter/client_network/thriftandroid/i$b;->d:Ljava/lang/Long;

    goto :goto_0

    :pswitch_e
    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, Lcom/twitter/client_network/thriftandroid/i$b;->c:Ljava/lang/Long;

    goto :goto_0

    :pswitch_f
    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Lcom/twitter/client_network/thriftandroid/i$b;->b:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_10
    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, Lcom/twitter/client_network/thriftandroid/i$b;->a:Ljava/lang/Long;

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
