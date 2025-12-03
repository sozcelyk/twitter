.class public final Lcom/twitter/android/liveevent/landing/hero/slate/a$p;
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
.field public final synthetic f:Lcom/twitter/model/liveevent/k;

.field public final synthetic g:Landroidx/compose/ui/platform/y4;


# direct methods
.method public constructor <init>(Lcom/twitter/model/liveevent/k;Landroidx/compose/ui/platform/y4;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$p;->f:Lcom/twitter/model/liveevent/k;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$p;->g:Landroidx/compose/ui/platform/y4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$p;->f:Lcom/twitter/model/liveevent/k;

    iget-object v0, v0, Lcom/twitter/model/liveevent/k;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$p;->g:Landroidx/compose/ui/platform/y4;

    invoke-interface {v1, v0}, Landroidx/compose/ui/platform/y4;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
