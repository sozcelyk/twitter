.class public final synthetic Lcom/twitter/model/json/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/model/timeline/t$b;

    sget-object v0, Lcom/twitter/model/json/timeline/JsonGoogleSDKInput_V2;->Companion:Lcom/twitter/model/json/timeline/JsonGoogleSDKInput_V2$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/json/timeline/JsonGoogleSDKInput_V2;

    invoke-direct {v0}, Lcom/twitter/model/json/timeline/JsonGoogleSDKInput_V2;-><init>()V

    const-string v1, "<set-?>"

    iget-object p1, p1, Lcom/twitter/model/timeline/t$b;->a:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/twitter/model/json/timeline/JsonGoogleSDKInput_V2;->a:Ljava/util/List;

    return-object v0
.end method
