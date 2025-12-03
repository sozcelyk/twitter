.class public final synthetic Lcom/apollographql/apollo/cache/normalized/internal/g;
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

    iput p2, p0, Lcom/apollographql/apollo/cache/normalized/internal/g;->a:I

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/apollographql/apollo/cache/normalized/internal/g;->a:I

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/internal/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/android/av/video/a0;

    iget-object v0, v1, Lcom/twitter/android/av/video/a0;->a:Lcom/twitter/android/av/video/a0$b;

    invoke-virtual {v0}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast v1, Lcom/apollographql/apollo/cache/normalized/internal/l;

    invoke-virtual {v1}, Lcom/apollographql/apollo/cache/normalized/internal/l;->a()Lcom/apollographql/apollo/cache/normalized/api/internal/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apollographql/apollo/cache/normalized/api/internal/e;->c()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :goto_0
    check-cast v1, Landroidx/compose/ui/layout/y;

    invoke-static {v1}, Landroidx/compose/ui/layout/z;->f(Landroidx/compose/ui/layout/y;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->m(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onPlaced: positionInWindow="

    invoke-static {v1, v0}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
