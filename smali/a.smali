.class public final synthetic La;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/api/graphql/config/testing/Cat;

    sget-object v0, Lcom/twitter/api/graphql/config/testing/JsonCat;->Companion:Lcom/twitter/api/graphql/config/testing/JsonCat$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/api/graphql/config/testing/JsonCat;

    iget-object p1, p1, Lcom/twitter/api/graphql/config/testing/Cat;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/twitter/api/graphql/config/testing/JsonCat;-><init>(Ljava/lang/String;)V

    return-object v0

    :goto_0
    check-cast p1, Lcom/twitter/model/timeline/n2;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/android/av/video/h;

    invoke-direct {p1}, Lcom/twitter/android/av/video/h;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
