.class public final Lcom/twitter/app/main/di/view/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/twitter/ui/fab/b$a;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/twitter/util/eventreporter/g;Lcom/twitter/app/common/y;Ldagger/internal/e;Ldagger/internal/e;Lcom/twitter/app/main/viewpager/a;Lcom/twitter/narrowcast/entrypoints/b;)Lcom/twitter/app/main/di/view/i;
    .locals 8

    new-instance v7, Lcom/twitter/app/main/di/view/i;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/main/di/view/i;-><init>(Lcom/twitter/util/eventreporter/g;Lcom/twitter/app/common/y;Ldagger/internal/e;Ldagger/internal/e;Lcom/twitter/app/main/viewpager/a;Lcom/twitter/narrowcast/entrypoints/b;)V

    return-object v7
.end method
