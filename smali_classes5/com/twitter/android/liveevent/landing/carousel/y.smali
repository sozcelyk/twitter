.class public final synthetic Lcom/twitter/android/liveevent/landing/carousel/y;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/carousel/y;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/carousel/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/liveevent/landing/carousel/y;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/carousel/y;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/android/liveevent/landing/carousel/h;

    check-cast p1, Lcom/twitter/ui/adapters/itembinders/e$f;

    iget-object p1, p1, Lcom/twitter/ui/adapters/itembinders/e$f;->a:Lcom/twitter/util/ui/viewholder/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/carousel/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/liveevent/landing/carousel/h$d;

    if-eqz p1, :cond_0

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/carousel/h;->g:Ljava/util/concurrent/ConcurrentSkipListSet;

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/carousel/h$d;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/app/legacy/list/s;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/s;->l0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
