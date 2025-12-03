.class public final Lcom/twitter/notification/push/registration/CheckSystemPushEnabledWorker$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/notification/push/registration/CheckSystemPushEnabledWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Landroidx/work/e0;)V
    .locals 6
    .param p1    # Landroidx/work/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "workManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/work/h;->KEEP:Landroidx/work/h;

    new-instance v1, Landroidx/work/z$a;

    const-wide/32 v2, 0x5265c00

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-class v5, Lcom/twitter/notification/push/registration/CheckSystemPushEnabledWorker;

    invoke-direct {v1, v5, v2, v3, v4}, Landroidx/work/z$a;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    move-result-object v1

    check-cast v1, Landroidx/work/z;

    const-string v2, "CheckSystemPushEnabled"

    invoke-virtual {p1, v2, v0, v1}, Landroidx/work/e0;->d(Ljava/lang/String;Landroidx/work/h;Landroidx/work/z;)Landroidx/work/x;

    return-void
.end method
