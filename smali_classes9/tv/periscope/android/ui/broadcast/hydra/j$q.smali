.class public final Ltv/periscope/android/ui/broadcast/hydra/j$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/hydra/o1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/ui/broadcast/hydra/j;->n(Ltv/periscope/android/analytics/summary/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/broadcast/hydra/j;

.field public final synthetic b:Ltv/periscope/android/analytics/summary/b;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/j;Ltv/periscope/android/analytics/summary/b;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/j$q;->a:Ltv/periscope/android/ui/broadcast/hydra/j;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/hydra/j$q;->b:Ltv/periscope/android/analytics/summary/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/hydra/j$q;->a:Ltv/periscope/android/ui/broadcast/hydra/j;

    iget-object v0, v0, Ltv/periscope/android/ui/broadcast/hydra/j;->g:Ltv/periscope/android/data/user/b;

    invoke-interface {v0}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/j$q;->b:Ltv/periscope/android/analytics/summary/b;

    iget-object p1, p1, Lcom/xspotlivin/analytics/summary/a;->c:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "DidSeeGuest"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
