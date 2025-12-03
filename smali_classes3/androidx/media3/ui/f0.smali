.class public final synthetic Landroidx/media3/ui/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/media3/ui/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Landroidx/media3/ui/f0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast p1, Landroidx/media3/ui/d0$b;

    check-cast p2, Landroidx/media3/ui/d0$b;

    iget v0, p2, Landroidx/media3/ui/d0$b;->a:I

    iget v1, p1, Landroidx/media3/ui/d0$b;->a:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Landroidx/media3/ui/d0$b;->c:Ljava/lang/String;

    iget-object v1, p1, Landroidx/media3/ui/d0$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p2, Landroidx/media3/ui/d0$b;->d:Ljava/lang/String;

    iget-object p1, p1, Landroidx/media3/ui/d0$b;->d:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :goto_1
    check-cast p1, Lcom/google/android/exoplayer2/text/cea/b$a;

    check-cast p2, Lcom/google/android/exoplayer2/text/cea/b$a;

    iget p2, p2, Lcom/google/android/exoplayer2/text/cea/b$a;->b:I

    iget p1, p1, Lcom/google/android/exoplayer2/text/cea/b$a;->b:I

    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
