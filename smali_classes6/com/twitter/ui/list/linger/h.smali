.class public final synthetic Lcom/twitter/ui/list/linger/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/ui/list/linger/h;->a:I

    iput-object p1, p0, Lcom/twitter/ui/list/linger/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/twitter/ui/list/linger/h;->a:I

    iget-object v1, p0, Lcom/twitter/ui/list/linger/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/ui/list/linger/i;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v1, Lcom/twitter/ui/list/linger/i;->a:Lcom/twitter/util/collection/e0$a;

    return-object p1

    :goto_0
    check-cast v1, Lcom/twitter/util/prefs/f;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/util/prefs/i$e;

    invoke-direct {v0, v1, p1}, Lcom/twitter/util/prefs/i$e;-><init>(Lcom/twitter/util/prefs/i;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
