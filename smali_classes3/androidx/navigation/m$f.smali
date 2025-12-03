.class public final Landroidx/navigation/m$f;
.super Landroidx/activity/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/m;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroidx/navigation/m;


# direct methods
.method public constructor <init>(Landroidx/navigation/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/m$f;->d:Landroidx/navigation/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/activity/g0;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    iget-object v0, p0, Landroidx/navigation/m$f;->d:Landroidx/navigation/m;

    iget-object v1, v0, Landroidx/navigation/m;->g:Lkotlin/collections/k;

    invoke-virtual {v1}, Lkotlin/collections/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/navigation/m;->e()Landroidx/navigation/x;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v1, v1, Landroidx/navigation/x;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroidx/navigation/m;->j(IZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/navigation/m;->b()Z

    :cond_1
    :goto_0
    return-void
.end method
