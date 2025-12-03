.class public final synthetic Lcom/arkivanov/decompose/router/pages/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/arkivanov/decompose/router/pages/b;->a:I

    iput-object p1, p0, Lcom/arkivanov/decompose/router/pages/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/arkivanov/decompose/router/pages/b;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/arkivanov/decompose/router/pages/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lkotlinx/serialization/KSerializer;

    check-cast p1, Lcom/arkivanov/decompose/router/pages/l;

    const-string v0, "pages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    new-instance v0, Lcom/arkivanov/decompose/router/pages/SerializablePages;

    iget-object v1, p1, Lcom/arkivanov/decompose/router/pages/l;->a:Ljava/util/List;

    iget p1, p1, Lcom/arkivanov/decompose/router/pages/l;->b:I

    invoke-direct {v0, v1, p1}, Lcom/arkivanov/decompose/router/pages/SerializablePages;-><init>(Ljava/util/List;I)V

    sget-object p1, Lcom/arkivanov/decompose/router/pages/SerializablePages;->Companion:Lcom/arkivanov/decompose/router/pages/SerializablePages$Companion;

    invoke-virtual {p1, v2}, Lcom/arkivanov/decompose/router/pages/SerializablePages$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/arkivanov/essenty/statekeeper/c;->a(Ljava/lang/Object;Lkotlinx/serialization/i;)Lcom/arkivanov/essenty/statekeeper/SerializableContainer;

    move-result-object v1

    :cond_0
    return-object v1

    :goto_0
    check-cast v2, Lcom/twitter/analytics/service/core/repository/z;

    check-cast p1, Landroid/database/sqlite/SQLiteException;

    sget-object v0, Lcom/twitter/analytics/service/core/repository/z;->o:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/twitter/database/d;->t(Landroid/database/sqlite/SQLiteException;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
