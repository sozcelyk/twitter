.class public final synthetic Lcoil/decode/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcoil/decode/a0;->a:I

    iput-object p1, p0, Lcoil/decode/a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcoil/decode/a0;->a:I

    iget-object v1, p0, Lcoil/decode/a0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcoil/util/i;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :goto_0
    check-cast v1, Lcom/apollographql/apollo/cache/normalized/api/m;

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/api/internal/e;

    invoke-direct {v0}, Lcom/apollographql/apollo/cache/normalized/api/internal/e;-><init>()V

    invoke-virtual {v1}, Lcom/apollographql/apollo/cache/normalized/api/m;->b()Lcom/apollographql/apollo/cache/normalized/api/l;

    move-result-object v1

    const-string v2, "cache"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    :goto_1
    iget-object v3, v2, Lcom/apollographql/apollo/cache/normalized/api/l;->a:Lcom/apollographql/apollo/cache/normalized/api/l;

    if-eqz v3, :cond_0

    move-object v2, v3

    goto :goto_1

    :cond_0
    iput-object v1, v2, Lcom/apollographql/apollo/cache/normalized/api/l;->a:Lcom/apollographql/apollo/cache/normalized/api/l;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
