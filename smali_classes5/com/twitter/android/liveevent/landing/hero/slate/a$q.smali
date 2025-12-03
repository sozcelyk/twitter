.class public final Lcom/twitter/android/liveevent/landing/hero/slate/a$q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/liveevent/landing/hero/slate/a;->h(Lcom/twitter/model/liveevent/w;Lcom/twitter/model/core/e;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/twitter/model/core/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/model/core/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$q;->f:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$q;->g:Lcom/twitter/model/core/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/tweet/details/d;

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$q;->f:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/twitter/tweet/details/d;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$q;->g:Lcom/twitter/model/core/e;

    invoke-virtual {v0, v1}, Lcom/twitter/tweet/details/d;->g(Lcom/twitter/model/core/e;)Lcom/twitter/tweet/details/c;

    invoke-virtual {v0}, Lcom/twitter/tweet/details/d;->start()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
