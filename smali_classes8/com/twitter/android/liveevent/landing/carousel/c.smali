.class public final synthetic Lcom/twitter/android/liveevent/landing/carousel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/s0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/landing/carousel/c;->c:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/carousel/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Lcom/twitter/android/liveevent/landing/carousel/c;->c:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/carousel/c;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->g()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :goto_0
    check-cast v1, Ljava/util/Collection;

    check-cast p1, Lcom/twitter/model/core/r;

    sget v0, Lcom/twitter/database/store/status/i;->e:I

    iget-wide v2, p1, Lcom/twitter/model/core/r;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
