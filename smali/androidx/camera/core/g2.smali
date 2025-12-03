.class public final synthetic Landroidx/camera/core/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Exception;I)V
    .locals 0

    iput p3, p0, Landroidx/camera/core/g2;->a:I

    iput-object p1, p0, Landroidx/camera/core/g2;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/core/g2;->c:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/camera/core/g2;->a:I

    iget-object v1, p0, Landroidx/camera/core/g2;->c:Ljava/lang/Exception;

    iget-object v2, p0, Landroidx/camera/core/g2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/camera/core/e2$e;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v2, Landroidx/camera/core/x0;

    iget-object v2, v2, Landroidx/camera/core/x0;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/i1$g;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Processing image failed! "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ImageCapture"

    invoke-static {v4, v3}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v0, v3, v1}, Landroidx/camera/core/i1$g;->b(Ljava/lang/String;ILjava/lang/Throwable;)V

    return-void

    :goto_0
    check-cast v2, Ljava/lang/String;

    check-cast v1, Landroidx/fragment/app/strictmode/Violation;

    sget-object v0, Landroidx/fragment/app/strictmode/a;->a:Landroidx/fragment/app/strictmode/a$b;

    const-string v0, "$violation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Policy violation with PENALTY_DEATH in "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FragmentStrictMode"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
