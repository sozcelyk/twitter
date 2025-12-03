.class public final synthetic Lcom/twitter/android/media/stickers/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/media/stickers/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/twitter/android/media/stickers/b;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/model/core/r;

    sget v0, Lcom/twitter/database/store/status/i;->e:I

    iget-wide v0, p1, Lcom/twitter/model/core/r;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/twitter/android/media/stickers/e$a;

    new-instance v0, Lcom/twitter/model/media/sticker/d;

    iget-object v1, p1, Lcom/twitter/android/media/stickers/e$a;->a:Lcom/twitter/model/media/sticker/a;

    new-instance v2, Lcom/twitter/model/media/sticker/e;

    iget v3, p1, Lcom/twitter/android/media/stickers/e$a;->d:F

    iget v4, p1, Lcom/twitter/android/media/stickers/e$a;->e:F

    iget v5, p1, Lcom/twitter/android/media/stickers/e$a;->b:F

    iget p1, p1, Lcom/twitter/android/media/stickers/e$a;->c:F

    invoke-direct {v2, v3, v4, v5, p1}, Lcom/twitter/model/media/sticker/e;-><init>(FFFF)V

    invoke-direct {v0, v1, v2}, Lcom/twitter/model/media/sticker/d;-><init>(Lcom/twitter/model/media/sticker/a;Lcom/twitter/model/media/sticker/e;)V

    return-object v0

    :goto_0
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    sget-object v0, Lcom/twitter/model/json/timeline/urt/p0;->b:Lcom/twitter/model/json/core/d;

    const/4 v0, 0x0

    const-class v1, Lcom/twitter/model/timeline/urt/p1;

    invoke-static {p1, v1, v0}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/urt/n1;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
