.class public final Landroidx/camera/core/l3$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/l3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Landroidx/camera/core/impl/d2;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x780

    const/16 v2, 0x438

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v1, Landroidx/camera/core/l3$b;

    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/camera/core/l3$b;-><init>(Landroidx/camera/core/impl/f1;)V

    sget-object v1, Landroidx/camera/core/impl/d2;->z:Landroidx/camera/core/impl/e;

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v1, Landroidx/camera/core/impl/d2;->A:Landroidx/camera/core/impl/e;

    const/high16 v3, 0x800000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v1, Landroidx/camera/core/impl/d2;->B:Landroidx/camera/core/impl/e;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v1, Landroidx/camera/core/impl/d2;->C:Landroidx/camera/core/impl/e;

    const v4, 0xfa00

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v1, Landroidx/camera/core/impl/d2;->D:Landroidx/camera/core/impl/e;

    const/16 v4, 0x1f40

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v1, Landroidx/camera/core/impl/d2;->E:Landroidx/camera/core/impl/e;

    invoke-virtual {v2, v1, v3}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v1, Landroidx/camera/core/impl/d2;->F:Landroidx/camera/core/impl/e;

    const/16 v4, 0x400

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v1, Landroidx/camera/core/impl/w0;->j:Landroidx/camera/core/impl/e;

    invoke-virtual {v2, v1, v0}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v0, Landroidx/camera/core/impl/b2;->p:Landroidx/camera/core/impl/e;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v0, Landroidx/camera/core/impl/w0;->e:Landroidx/camera/core/impl/e;

    invoke-virtual {v2, v0, v3}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    new-instance v0, Landroidx/camera/core/impl/d2;

    invoke-static {v2}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/core/impl/d2;-><init>(Landroidx/camera/core/impl/j1;)V

    sput-object v0, Landroidx/camera/core/l3$c;->a:Landroidx/camera/core/impl/d2;

    return-void
.end method
