.class public final synthetic Landroidx/media3/exoplayer/trackselection/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/trackselection/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/trackselection/v;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroidx/media3/exoplayer/trackselection/m$i;

    check-cast p2, Landroidx/media3/exoplayer/trackselection/m$i;

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/trackselection/m$i;->h(Landroidx/media3/exoplayer/trackselection/m$i;Landroidx/media3/exoplayer/trackselection/m$i;)I

    move-result p1

    return p1

    :goto_0
    check-cast p1, Lcom/google/android/exoplayer2/o0;

    check-cast p2, Lcom/google/android/exoplayer2/o0;

    iget p2, p2, Lcom/google/android/exoplayer2/o0;->h:I

    iget p1, p1, Lcom/google/android/exoplayer2/o0;->h:I

    sub-int/2addr p2, p1

    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
