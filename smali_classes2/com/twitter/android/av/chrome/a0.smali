.class public final synthetic Lcom/twitter/android/av/chrome/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/y$a;
.implements Lcom/twitter/media/av/ui/listener/q$a;
.implements Lio/reactivex/functions/p;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/av/chrome/a0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/math/k;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/a0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/chrome/e0;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/twitter/android/av/chrome/e0;->i:Lcom/twitter/util/math/k;

    invoke-virtual {v0}, Lcom/twitter/android/av/chrome/e0;->b()V

    return-void
.end method

.method public final b(Lcom/twitter/media/av/model/i;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/av/chrome/a0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/gallery/taptoseek/b;

    iput-object p1, v0, Lcom/twitter/app/gallery/taptoseek/b;->g:Lcom/twitter/media/av/model/i;

    iget-wide v1, p1, Lcom/twitter/media/av/model/i;->a:J

    iput-wide v1, v0, Lcom/twitter/app/gallery/taptoseek/b;->j:J

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/av/chrome/a0;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/l;

    const-string v1, "$tmp0"

    const-string v2, "p0"

    invoke-static {v0, v1, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
