.class public final Lcom/twitter/ui/viewpager/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/twitter/util/collection/f;


# direct methods
.method public static a(Landroidx/activity/n0;Landroidx/lifecycle/x;Lkotlin/jvm/functions/l;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/activity/p0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Landroidx/activity/p0;-><init>(Lkotlin/jvm/functions/l;Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/activity/n0;->a(Landroidx/lifecycle/x;Landroidx/activity/g0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/activity/n0;->b(Landroidx/activity/g0;)Landroidx/activity/n0$d;

    :goto_0
    return-void
.end method
