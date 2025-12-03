.class public final synthetic Lcom/twitter/android/broadcast/di/app/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/broadcast/di/app/internal/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/twitter/android/broadcast/di/app/internal/a;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object p1, Lcom/twitter/ui/dock/dispatcher/c;->a:Lcom/twitter/ui/dock/dispatcher/b;

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f0e00b5

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    return-object p1

    :goto_0
    check-cast p1, Lcom/twitter/model/timeline/n;

    sget-object v0, Lcom/twitter/model/json/timeline/JsonDspClientContextInput;->Companion:Lcom/twitter/model/json/timeline/JsonDspClientContextInput$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/json/timeline/JsonDspClientContextInput;

    invoke-direct {v0}, Lcom/twitter/model/json/timeline/JsonDspClientContextInput;-><init>()V

    iget-object v1, p1, Lcom/twitter/model/timeline/n;->a:Lcom/twitter/model/timeline/t;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/twitter/model/json/timeline/JsonDspClientContextInput;->a:Lcom/twitter/model/timeline/t;

    iget-object v1, p1, Lcom/twitter/model/timeline/n;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/twitter/model/json/timeline/JsonDspClientContextInput;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/timeline/n;->c:Lcom/twitter/model/timeline/o;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/twitter/model/json/timeline/JsonDspClientContextInput;->c:Lcom/twitter/model/timeline/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
