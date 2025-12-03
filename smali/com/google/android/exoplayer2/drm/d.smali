.class public final synthetic Lcom/google/android/exoplayer2/drm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/drm/d;->a:I

    iput-object p2, p0, Lcom/google/android/exoplayer2/drm/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/exoplayer2/drm/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/exoplayer2/drm/d;->a:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/drm/d;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/exoplayer2/drm/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/exoplayer2/drm/g$a;

    check-cast v1, Lcom/google/android/exoplayer2/drm/g;

    iget v0, v2, Lcom/google/android/exoplayer2/drm/g$a;->a:I

    iget-object v2, v2, Lcom/google/android/exoplayer2/drm/g$a;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-interface {v1, v0, v2}, Lcom/google/android/exoplayer2/drm/g;->m(ILcom/google/android/exoplayer2/source/r$b;)V

    return-void

    :goto_0
    check-cast v2, Lcom/plaid/internal/mg;

    check-cast v1, Lcom/plaid/internal/og;

    invoke-static {v2, v1}, Lcom/plaid/internal/mg;->a(Lcom/plaid/internal/mg;Lcom/plaid/internal/og;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
