.class public final Lcom/twitter/rooms/manager/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lde/greenrobot/event/c;

.field public final synthetic b:Lcom/twitter/rooms/manager/d;


# direct methods
.method public constructor <init>(Lde/greenrobot/event/c;Lcom/twitter/rooms/manager/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/e;->a:Lde/greenrobot/event/c;

    iput-object p2, p0, Lcom/twitter/rooms/manager/e;->b:Lcom/twitter/rooms/manager/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/rooms/manager/e;->a:Lde/greenrobot/event/c;

    iget-object v1, p0, Lcom/twitter/rooms/manager/e;->b:Lcom/twitter/rooms/manager/d;

    invoke-virtual {v0, v1}, Lde/greenrobot/event/c;->d(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lde/greenrobot/event/c;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
