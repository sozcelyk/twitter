.class public final Landroidx/camera/core/l0$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Landroidx/camera/core/impl/s0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v1, Landroidx/camera/core/l0$c;

    invoke-direct {v1}, Landroidx/camera/core/l0$c;-><init>()V

    sget-object v2, Landroidx/camera/core/impl/w0;->i:Landroidx/camera/core/impl/e;

    iget-object v1, v1, Landroidx/camera/core/l0$c;->a:Landroidx/camera/core/impl/f1;

    invoke-virtual {v1, v2, v0}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v0, Landroidx/camera/core/impl/b2;->p:Landroidx/camera/core/impl/e;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v0, Landroidx/camera/core/impl/w0;->e:Landroidx/camera/core/impl/e;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    new-instance v0, Landroidx/camera/core/impl/s0;

    invoke-static {v1}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/core/impl/s0;-><init>(Landroidx/camera/core/impl/j1;)V

    sput-object v0, Landroidx/camera/core/l0$d;->a:Landroidx/camera/core/impl/s0;

    return-void
.end method
