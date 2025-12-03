.class public final Lde/greenrobot/event/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lde/greenrobot/event/h;

.field public final b:Lde/greenrobot/event/c;


# direct methods
.method public constructor <init>(Lde/greenrobot/event/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/greenrobot/event/a;->b:Lde/greenrobot/event/c;

    new-instance p1, Lde/greenrobot/event/h;

    invoke-direct {p1}, Lde/greenrobot/event/h;-><init>()V

    iput-object p1, p0, Lde/greenrobot/event/a;->a:Lde/greenrobot/event/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lde/greenrobot/event/a;->a:Lde/greenrobot/event/h;

    invoke-virtual {v0}, Lde/greenrobot/event/h;->b()Lde/greenrobot/event/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lde/greenrobot/event/a;->b:Lde/greenrobot/event/c;

    invoke-virtual {v1, v0}, Lde/greenrobot/event/c;->b(Lde/greenrobot/event/g;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No pending post available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
