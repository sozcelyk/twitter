.class public final synthetic Lcom/twitter/android/av/di/app/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/av/di/app/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/twitter/android/av/di/app/s;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroid/view/ViewGroup;

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/twitter/android/av/chrome/t1;

    invoke-direct {v1, p1}, Lcom/twitter/android/av/chrome/t1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/android/av/chrome/c;

    invoke-direct {v1, p1}, Lcom/twitter/android/av/chrome/c;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/android/av/chrome/z;

    invoke-direct {v1, p1}, Lcom/twitter/android/av/chrome/z;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/android/av/chrome/q2;

    invoke-direct {v1, p1}, Lcom/twitter/android/av/chrome/q2;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/android/av/chrome/n2;

    invoke-direct {v1, p1}, Lcom/twitter/android/av/chrome/n2;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/android/av/chrome/w1;

    invoke-direct {v1, p1}, Lcom/twitter/android/av/chrome/w1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/twitter/media/av/player/l0;

    invoke-direct {p1, v0}, Lcom/twitter/media/av/player/l0;-><init>(Ljava/util/List;)V

    return-object p1

    :goto_0
    check-cast p1, Lcom/twitter/professional/model/api/k;

    new-instance v0, Lcom/twitter/professional/json/business/JsonBusinessVenueInput;

    invoke-direct {v0}, Lcom/twitter/professional/json/business/JsonBusinessVenueInput;-><init>()V

    iget-object v1, p1, Lcom/twitter/professional/model/api/k;->b:Lcom/twitter/professional/model/api/b;

    iput-object v1, v0, Lcom/twitter/professional/json/business/JsonBusinessVenueInput;->b:Lcom/twitter/professional/model/api/b;

    iget-object v1, p1, Lcom/twitter/professional/model/api/k;->c:Lcom/twitter/professional/model/api/d;

    iput-object v1, v0, Lcom/twitter/professional/json/business/JsonBusinessVenueInput;->d:Lcom/twitter/professional/model/api/d;

    iget-object v1, p1, Lcom/twitter/professional/model/api/k;->a:Lcom/twitter/professional/model/api/l;

    iput-object v1, v0, Lcom/twitter/professional/json/business/JsonBusinessVenueInput;->a:Lcom/twitter/professional/model/api/l;

    iget-object v1, p1, Lcom/twitter/professional/model/api/k;->e:Lcom/twitter/professional/model/api/g;

    iput-object v1, v0, Lcom/twitter/professional/json/business/JsonBusinessVenueInput;->e:Lcom/twitter/professional/model/api/g;

    iget-object p1, p1, Lcom/twitter/professional/model/api/k;->d:Lcom/twitter/professional/model/api/j;

    iput-object p1, v0, Lcom/twitter/professional/json/business/JsonBusinessVenueInput;->c:Lcom/twitter/professional/model/api/j;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
