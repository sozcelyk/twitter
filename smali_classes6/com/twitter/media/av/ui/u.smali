.class public final synthetic Lcom/twitter/media/av/ui/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/media/av/ui/u;->a:I

    iput-object p2, p0, Lcom/twitter/media/av/ui/u;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/media/av/ui/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/media/av/ui/u;->a:I

    iget-object v1, p0, Lcom/twitter/media/av/ui/u;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/media/av/ui/u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/media/av/ui/f0;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, v2, Lcom/twitter/media/av/ui/f0;->m:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :goto_0
    check-cast v2, Lio/reactivex/subjects/i;

    check-cast v1, Lcom/twitter/util/rx/k;

    const-string v0, "$this_completeWhen"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$disposable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lio/reactivex/y;->onComplete()V

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
