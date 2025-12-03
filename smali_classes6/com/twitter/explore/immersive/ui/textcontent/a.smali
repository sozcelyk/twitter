.class public final synthetic Lcom/twitter/explore/immersive/ui/textcontent/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/explore/immersive/ui/textcontent/a;->a:I

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/textcontent/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/twitter/explore/immersive/ui/textcontent/a;->a:I

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/textcontent/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/p;

    const-string v3, "$tmp0"

    const-string v5, "p0"

    const-string v7, "p1"

    move-object v4, p1

    move-object v6, p2

    move-object v8, p1

    move-object v9, p2

    invoke-static/range {v2 .. v9}, Landroidx/camera/camera2/internal/h3;->g(Lkotlin/jvm/functions/p;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/e;

    return-object p1

    :goto_0
    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    check-cast p1, Lcom/twitter/notifications/badging/b;

    check-cast p2, Lcom/twitter/notifications/badging/b;

    new-instance v0, Lcom/twitter/notifications/badging/b$b;

    invoke-direct {v0}, Lcom/twitter/notifications/badging/b$b;-><init>()V

    iget p1, p1, Lcom/twitter/notifications/badging/b;->c:I

    iget p2, p2, Lcom/twitter/notifications/badging/b;->c:I

    add-int/2addr p1, p2

    iput p1, v0, Lcom/twitter/notifications/badging/b$b;->c:I

    iput-object v1, v0, Lcom/twitter/notifications/badging/b$b;->a:Lcom/twitter/util/user/UserIdentifier;

    const-string p1, "launcher"

    iput-object p1, v0, Lcom/twitter/notifications/badging/b$b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/notifications/badging/b;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
