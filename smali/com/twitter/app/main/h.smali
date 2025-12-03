.class public final synthetic Lcom/twitter/app/main/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/main/h;->a:I

    iput-object p1, p0, Lcom/twitter/app/main/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/twitter/app/main/h;->a:I

    iget-object v1, p0, Lcom/twitter/app/main/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/main/i;

    new-instance v0, Lcom/twitter/database/k;

    iget-object v2, v1, Lcom/twitter/app/main/i;->b:Landroid/content/ContentResolver;

    invoke-direct {v0, v2}, Lcom/twitter/database/k;-><init>(Landroid/content/ContentResolver;)V

    const-string v2, "tweet"

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/twitter/app/main/i;->c:Lcom/twitter/database/legacy/gdbh/b;

    iget-object v1, v1, Lcom/twitter/app/main/i;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/twitter/database/legacy/gdbh/b;->R(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;ILcom/twitter/database/k;)V

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/rooms/manager/ea;

    sget-object v0, Lcom/twitter/rooms/manager/ea;->Companion:Lcom/twitter/rooms/manager/ea$a;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/twitter/rooms/manager/ea;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/twitter/rooms/manager/ea;->g:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/twitter/rooms/manager/ea;->f:Ljava/lang/String;

    iput-object v0, v1, Lcom/twitter/rooms/manager/ea;->e:Ljava/lang/String;

    iget-object v0, v1, Lcom/twitter/rooms/manager/ea;->i:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
