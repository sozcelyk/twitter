.class public final Landroidx/core/view/z0$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/OnReceiveContentListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# instance fields
.field public final a:Landroidx/core/view/e0;


# direct methods
.method public constructor <init>(Landroidx/core/view/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/z0$l;->a:Landroidx/core/view/e0;

    return-void
.end method


# virtual methods
.method public final onReceiveContent(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .locals 2

    new-instance v0, Landroidx/core/view/i;

    new-instance v1, Landroidx/core/view/i$d;

    invoke-direct {v1, p2}, Landroidx/core/view/i$d;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Landroidx/core/view/i;-><init>(Landroidx/core/view/i$e;)V

    iget-object v1, p0, Landroidx/core/view/z0$l;->a:Landroidx/core/view/e0;

    invoke-interface {v1, p1, v0}, Landroidx/core/view/e0;->a(Landroid/view/View;Landroidx/core/view/i;)Landroidx/core/view/i;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-ne p1, v0, :cond_1

    return-object p2

    :cond_1
    iget-object p1, p1, Landroidx/core/view/i;->a:Landroidx/core/view/i$e;

    invoke-interface {p1}, Landroidx/core/view/i$e;->k()Landroid/view/ContentInfo;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Landroidx/core/view/c;->a(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    return-object p1
.end method
