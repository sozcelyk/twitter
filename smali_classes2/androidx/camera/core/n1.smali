.class public final synthetic Landroidx/camera/core/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/h0$a;


# instance fields
.field public final synthetic a:Landroidx/camera/core/o1;

.field public final synthetic b:Landroidx/camera/core/o1;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/o1;Landroidx/camera/core/o1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/n1;->a:Landroidx/camera/core/o1;

    iput-object p2, p0, Landroidx/camera/core/n1;->b:Landroidx/camera/core/o1;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/camera/core/o1;)V
    .locals 0

    sget p1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    iget-object p1, p0, Landroidx/camera/core/n1;->a:Landroidx/camera/core/o1;

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/camera/core/n1;->b:Landroidx/camera/core/o1;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    return-void
.end method
