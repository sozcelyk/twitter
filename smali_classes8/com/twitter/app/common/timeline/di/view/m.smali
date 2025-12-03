.class public final Lcom/twitter/app/common/timeline/di/view/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/twitter/carousel/user/f;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/navigation/d;Lcom/twitter/users/timeline/j;Lcom/twitter/carousel/user/g;Lcom/twitter/users/api/module/a;Lcom/twitter/app/users/g$b;)Lcom/twitter/carousel/user/f;
    .locals 9

    new-instance v8, Lcom/twitter/carousel/user/f;

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    move-object v0, v8

    move-object v1, p0

    move-object v2, p2

    move-object v4, p3

    move-object v5, p1

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/twitter/carousel/user/f;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/users/timeline/j;ILcom/twitter/carousel/user/g;Lcom/twitter/ui/navigation/d;Lcom/twitter/users/api/module/a;Lcom/twitter/app/users/g$b;)V

    return-object v8
.end method
