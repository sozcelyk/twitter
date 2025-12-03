.class public final synthetic Lcom/twitter/android/av/di/app/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/av/di/app/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/twitter/android/av/di/app/w;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroid/view/ViewGroup;

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/android/av/chrome/t1;

    invoke-direct {v0, p1}, Lcom/twitter/android/av/chrome/t1;-><init>(Landroid/view/ViewGroup;)V

    return-object v0

    :goto_0
    check-cast p1, Lcom/twitter/professional/model/api/d;

    new-instance v0, Lcom/twitter/professional/json/business/JsonBusinessContactInput;

    invoke-direct {v0}, Lcom/twitter/professional/json/business/JsonBusinessContactInput;-><init>()V

    iget-object v1, p1, Lcom/twitter/professional/model/api/d;->b:Lcom/twitter/professional/model/api/c;

    iput-object v1, v0, Lcom/twitter/professional/json/business/JsonBusinessContactInput;->b:Lcom/twitter/professional/model/api/c;

    iget-object p1, p1, Lcom/twitter/professional/model/api/d;->a:Lcom/twitter/professional/model/api/e;

    iput-object p1, v0, Lcom/twitter/professional/json/business/JsonBusinessContactInput;->a:Lcom/twitter/professional/model/api/e;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
