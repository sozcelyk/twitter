.class public final synthetic Landroidx/camera/core/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/p1$c;


# instance fields
.field public final synthetic a:Landroidx/camera/core/a2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/camera/core/impl/l1;

.field public final synthetic d:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/a2;Ljava/lang/String;Landroidx/camera/core/impl/l1;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/z1;->a:Landroidx/camera/core/a2;

    iput-object p2, p0, Landroidx/camera/core/z1;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/camera/core/z1;->c:Landroidx/camera/core/impl/l1;

    iput-object p4, p0, Landroidx/camera/core/z1;->d:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/z1;->a:Landroidx/camera/core/a2;

    iget-object v1, p0, Landroidx/camera/core/z1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/camera/core/g3;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Landroidx/camera/core/z1;->c:Landroidx/camera/core/impl/l1;

    iget-object v3, p0, Landroidx/camera/core/z1;->d:Landroid/util/Size;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/camera/core/a2;->x(Ljava/lang/String;Landroidx/camera/core/impl/l1;Landroid/util/Size;)Landroidx/camera/core/impl/p1$b;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/core/impl/p1$b;->d()Landroidx/camera/core/impl/p1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/camera/core/g3;->w(Landroidx/camera/core/impl/p1;)V

    invoke-virtual {v0}, Landroidx/camera/core/g3;->k()V

    :cond_0
    return-void
.end method
