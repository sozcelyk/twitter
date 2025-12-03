.class public final Lcom/twitter/android/broadcast/deeplink/di/retained/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/model/u;",
        "Lcom/twitter/android/liveevent/broadcast/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/e;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(JLcom/twitter/model/core/e;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, Lcom/twitter/android/broadcast/deeplink/di/retained/a;->f:Lcom/twitter/model/core/e;

    iput-object p4, p0, Lcom/twitter/android/broadcast/deeplink/di/retained/a;->g:Ljava/lang/String;

    iput-wide p1, p0, Lcom/twitter/android/broadcast/deeplink/di/retained/a;->h:J

    iput-boolean p5, p0, Lcom/twitter/android/broadcast/deeplink/di/retained/a;->i:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ltv/periscope/model/u;

    const-string v0, "broadcast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/android/liveevent/broadcast/d$a;->Companion:Lcom/twitter/android/liveevent/broadcast/d$a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/android/liveevent/broadcast/d$a;

    invoke-direct {v0}, Lcom/twitter/android/liveevent/broadcast/d$a;-><init>()V

    iput-object p1, v0, Lcom/twitter/android/liveevent/broadcast/d$a;->c:Ltv/periscope/model/u;

    iget-object p1, p0, Lcom/twitter/android/broadcast/deeplink/di/retained/a;->f:Lcom/twitter/model/core/e;

    iput-object p1, v0, Lcom/twitter/android/liveevent/broadcast/d$a;->a:Lcom/twitter/model/core/e;

    iget-object p1, p0, Lcom/twitter/android/broadcast/deeplink/di/retained/a;->g:Ljava/lang/String;

    iput-object p1, v0, Lcom/twitter/android/liveevent/broadcast/d$a;->d:Ljava/lang/String;

    iget-wide v1, p0, Lcom/twitter/android/broadcast/deeplink/di/retained/a;->h:J

    iput-wide v1, v0, Lcom/twitter/android/liveevent/broadcast/d$a;->e:J

    iget-boolean p1, p0, Lcom/twitter/android/broadcast/deeplink/di/retained/a;->i:Z

    iput-boolean p1, v0, Lcom/twitter/android/liveevent/broadcast/d$a;->f:Z

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/liveevent/broadcast/d;

    return-object p1
.end method
