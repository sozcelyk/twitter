.class public final Landroidx/window/core/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/core/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroidx/window/core/i$a;Ljava/lang/Object;Landroidx/window/core/k;)Landroidx/window/core/j;
    .locals 1

    sget-object v0, Landroidx/window/core/a;->a:Landroidx/window/core/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "verificationMode"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroidx/window/core/j;

    invoke-direct {p0, p1, p2, v0}, Landroidx/window/core/j;-><init>(Ljava/lang/Object;Landroidx/window/core/k;Landroidx/window/core/h;)V

    return-object p0
.end method
