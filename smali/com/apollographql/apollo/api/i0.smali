.class public final synthetic Lcom/apollographql/apollo/api/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/apollographql/apollo/api/i0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/apollographql/apollo/api/i0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast p1, Lcom/apollographql/apollo/api/j0;

    check-cast p2, Lcom/apollographql/apollo/api/j0$b;

    sget-object v0, Lcom/apollographql/apollo/api/j0;->Companion:Lcom/apollographql/apollo/api/j0$a;

    const-string v0, "acc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/apollographql/apollo/api/j0$b;->getKey()Lcom/apollographql/apollo/api/j0$c;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/apollographql/apollo/api/j0;->b(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0;

    move-result-object p1

    sget-object v0, Lcom/apollographql/apollo/api/d0;->a:Lcom/apollographql/apollo/api/d0;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo/api/m;

    invoke-direct {v0, p1, p2}, Lcom/apollographql/apollo/api/m;-><init>(Lcom/apollographql/apollo/api/j0;Lcom/apollographql/apollo/api/j0$b;)V

    move-object p2, v0

    :goto_0
    return-object p2

    :goto_1
    check-cast p1, Lcom/twitter/tweetview/core/m;

    check-cast p2, Ljava/lang/Integer;

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    const-string p2, "tweet"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->v1()Z

    move-result p2

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-boolean p1, p1, Lcom/twitter/model/core/d;->Y3:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_2

    :cond_1
    move p1, v1

    :goto_2
    if-eqz p1, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "grok_android_analyze_timelines_enabled"

    invoke-virtual {p1, p2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    move v0, v1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
