.class public final Landroidx/core/app/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Application;

.field public final synthetic b:Landroidx/core/app/g$a;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/core/app/g$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/core/app/e;->a:Landroid/app/Application;

    iput-object p2, p0, Landroidx/core/app/e;->b:Landroidx/core/app/g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/core/app/e;->a:Landroid/app/Application;

    iget-object v1, p0, Landroidx/core/app/e;->b:Landroidx/core/app/g$a;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
