.class public final synthetic Lcom/twitter/android/liveevent/landing/carousel/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/landing/carousel/x;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/carousel/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/android/liveevent/landing/carousel/x;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/carousel/x;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/legacy/list/s;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/s;->f0()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/liveevent/landing/carousel/h;

    check-cast p1, Lcom/twitter/ui/adapters/itembinders/e$a;

    iget-object v0, p1, Lcom/twitter/ui/adapters/itembinders/e$a;->a:Lcom/twitter/util/ui/viewholder/b;

    iget-object v2, p1, Lcom/twitter/ui/adapters/itembinders/e$a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/model/liveevent/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "viewHolder"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "item"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/android/liveevent/landing/carousel/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/twitter/android/liveevent/landing/carousel/h$d;

    iget-object v2, v2, Lcom/twitter/model/liveevent/e;->a:Ljava/lang/String;

    const-string v4, "id"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/twitter/ui/adapters/itembinders/e$a;->c:I

    invoke-direct {v3, v2, p1}, Lcom/twitter/android/liveevent/landing/carousel/h$d;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/l;

    const-string v0, "$tmp0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
