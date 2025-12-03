.class public final synthetic Lcom/twitter/onboarding/ocf/username/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/repository/common/datasource/d;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/repository/common/datasource/d;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/onboarding/ocf/username/q;->a:I

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/username/q;->b:Lcom/twitter/repository/common/datasource/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/twitter/onboarding/ocf/username/q;->a:I

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/username/q;->b:Lcom/twitter/repository/common/datasource/d;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/username/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/repository/common/datasource/o;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/util/io/t$a;->b(Ljava/io/Closeable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
