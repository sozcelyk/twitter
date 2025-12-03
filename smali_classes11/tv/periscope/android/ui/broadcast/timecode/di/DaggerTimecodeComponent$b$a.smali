.class public final Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;

.field public final b:I


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b$a;->a:Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;

    iput p2, p0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b$a;->b:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b$a;->a:Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;

    iget v1, p0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b$a;->b:I

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v0, Ltv/periscope/android/ui/broadcast/timecode/presenter/a;

    invoke-direct {v0}, Ltv/periscope/android/ui/broadcast/timecode/presenter/a;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v1, Ltv/periscope/android/ui/broadcast/scrubber/f;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;->e:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {v1, v0}, Ltv/periscope/android/ui/broadcast/scrubber/f;-><init>(Landroid/view/View;)V

    return-object v1

    :pswitch_2
    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;->c:Ltv/periscope/android/media/a;

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/scrubber/d;

    sget-object v3, Ltv/periscope/android/ui/broadcast/timecode/di/b;->Companion:Ltv/periscope/android/ui/broadcast/timecode/di/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "imageUrlLoader"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "context"

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;->a:Landroid/content/Context;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "scrubbingViewModule"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Ltv/periscope/android/ui/broadcast/replay/thumbnails/a;->a(Ltv/periscope/android/media/a;Landroid/content/Context;Ltv/periscope/android/ui/broadcast/replay/thumbnails/view/a;)Ltv/periscope/android/ui/broadcast/replay/thumbnails/presenter/e;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    new-instance v1, Ltv/periscope/android/ui/broadcast/scrubber/c;

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/replay/thumbnails/presenter/e;

    iget-object v3, v0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;->g:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/ui/broadcast/scrubber/d;

    iget-object v4, v0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;->i:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/ui/broadcast/timecode/presenter/a;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;->d:Ltv/periscope/android/ui/broadcast/h2;

    invoke-direct {v1, v2, v3, v0, v4}, Ltv/periscope/android/ui/broadcast/scrubber/c;-><init>(Ltv/periscope/android/ui/broadcast/replay/thumbnails/presenter/e;Ltv/periscope/android/ui/broadcast/scrubber/d;Ltv/periscope/android/ui/broadcast/h2;Ltv/periscope/android/ui/broadcast/timecode/presenter/a;)V

    return-object v1

    :pswitch_4
    new-instance v1, Ltv/periscope/android/ui/broadcast/timecode/view/a;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Ltv/periscope/android/ui/broadcast/timecode/view/a;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_5
    new-instance v1, Ltv/periscope/android/ui/broadcast/timecode/view/e;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;->e:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {v1, v0}, Ltv/periscope/android/ui/broadcast/timecode/view/e;-><init>(Landroid/view/View;)V

    return-object v1

    :pswitch_6
    new-instance v1, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/timecode/view/b;

    iget-object v3, v0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;->j:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/ui/broadcast/scrubber/c;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;->b:Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-direct {v1, v2, v0, v3}, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;-><init>(Ltv/periscope/android/ui/broadcast/timecode/view/b;Ltv/periscope/android/ui/broadcast/presenter/b;Ltv/periscope/android/ui/broadcast/scrubber/c;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
