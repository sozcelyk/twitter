.class public final Lcom/twitter/android/liveevent/landing/timeline/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/e0;",
        "Landroidx/viewpager/widget/ViewPager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/liveevent/landing/timeline/p;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/timeline/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/timeline/o;->f:Lcom/twitter/android/liveevent/landing/timeline/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/e0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/timeline/o;->f:Lcom/twitter/android/liveevent/landing/timeline/p;

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/timeline/p;->b:Landroidx/viewpager/widget/ViewPager;

    return-object p1
.end method
