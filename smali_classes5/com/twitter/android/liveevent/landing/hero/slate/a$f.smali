.class public final Lcom/twitter/android/liveevent/landing/hero/slate/a$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/liveevent/landing/hero/slate/a;->e(Landroidx/compose/ui/j;Lcom/twitter/android/liveevent/landing/hero/x;Lcom/twitter/android/liveevent/landing/hero/slate/SlateHeroViewModel;Lcom/twitter/android/liveevent/landing/hero/slate/h;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/android/liveevent/landing/hero/x;


# direct methods
.method public constructor <init>(ZLcom/twitter/android/liveevent/landing/hero/x;)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$f;->f:Z

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$f;->g:Lcom/twitter/android/liveevent/landing/hero/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$f;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$f;->g:Lcom/twitter/android/liveevent/landing/hero/x;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/hero/x;->c:Lcom/twitter/android/liveevent/landing/hero/y;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/hero/y;->a:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
