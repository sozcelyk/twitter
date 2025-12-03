.class public final Landroidx/camera/core/i1$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Landroidx/camera/core/impl/t0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/camera/core/i1$e;

    invoke-direct {v0}, Landroidx/camera/core/i1$e;-><init>()V

    sget-object v1, Landroidx/camera/core/impl/b2;->p:Landroidx/camera/core/impl/e;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Landroidx/camera/core/i1$e;->a:Landroidx/camera/core/impl/f1;

    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v1, Landroidx/camera/core/impl/w0;->e:Landroidx/camera/core/impl/e;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    new-instance v1, Landroidx/camera/core/impl/t0;

    invoke-static {v0}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/camera/core/impl/t0;-><init>(Landroidx/camera/core/impl/j1;)V

    sput-object v1, Landroidx/camera/core/i1$f;->a:Landroidx/camera/core/impl/t0;

    return-void
.end method
