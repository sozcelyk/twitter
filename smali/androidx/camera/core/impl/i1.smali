.class public final synthetic Landroidx/camera/core/impl/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/camera/core/impl/i1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    iget v0, p0, Landroidx/camera/core/impl/i1;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroidx/camera/core/impl/i0$a;

    check-cast p2, Landroidx/camera/core/impl/i0$a;

    invoke-virtual {p1}, Landroidx/camera/core/impl/i0$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/camera/core/impl/i0$a;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :goto_0
    check-cast p1, Landroidx/media3/datasource/cache/f;

    check-cast p2, Landroidx/media3/datasource/cache/f;

    iget-wide v0, p1, Landroidx/media3/datasource/cache/f;->f:J

    iget-wide v2, p2, Landroidx/media3/datasource/cache/f;->f:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    invoke-virtual {p1, p2}, Landroidx/media3/datasource/cache/f;->a(Landroidx/media3/datasource/cache/f;)I

    move-result p1

    goto :goto_1

    :cond_0
    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
