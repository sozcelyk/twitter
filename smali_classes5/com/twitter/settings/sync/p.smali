.class public final Lcom/twitter/settings/sync/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/settings/sync/i;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/twitter/settings/sync/i;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/settings/sync/p;->f:Lcom/twitter/settings/sync/i;

    iput-object p2, p0, Lcom/twitter/settings/sync/p;->g:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/twitter/settings/sync/p;->h:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/twitter/settings/sync/p;->f:Lcom/twitter/settings/sync/i;

    iget-object v0, v0, Lcom/twitter/settings/sync/i;->b:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    iget-boolean v1, p0, Lcom/twitter/settings/sync/p;->h:Z

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/twitter/settings/sync/p;->g:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lcom/twitter/util/prefs/i$d;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
