.class public final Landroidx/camera/core/a2$a;
.super Landroidx/camera/core/impl/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/a2;->x(Ljava/lang/String;Landroidx/camera/core/impl/l1;Landroid/util/Size;)Landroidx/camera/core/impl/p1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/core/impl/u0;

.field public final synthetic b:Landroidx/camera/core/a2;


# direct methods
.method public constructor <init>(Landroidx/camera/core/a2;Landroidx/camera/core/impl/u0;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/a2$a;->b:Landroidx/camera/core/a2;

    iput-object p2, p0, Landroidx/camera/core/a2$a;->a:Landroidx/camera/core/impl/u0;

    invoke-direct {p0}, Landroidx/camera/core/impl/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/camera/core/impl/s;)V
    .locals 2

    iget-object p1, p0, Landroidx/camera/core/a2$a;->a:Landroidx/camera/core/impl/u0;

    invoke-interface {p1}, Landroidx/camera/core/impl/u0;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/camera/core/a2$a;->b:Landroidx/camera/core/a2;

    iget-object v0, p1, Landroidx/camera/core/g3;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/g3$d;

    invoke-interface {v1, p1}, Landroidx/camera/core/g3$d;->a(Landroidx/camera/core/g3;)V

    goto :goto_0

    :cond_0
    return-void
.end method
