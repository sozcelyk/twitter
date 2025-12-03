.class public final synthetic Lcom/twitter/features/rooms/callin/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/a;


# instance fields
.field public final synthetic a:Lcom/twitter/features/rooms/callin/r;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/features/rooms/callin/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/features/rooms/callin/a;->a:Lcom/twitter/features/rooms/callin/r;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/features/rooms/callin/a;->a:Lcom/twitter/features/rooms/callin/r;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/features/rooms/callin/r;->t:Ltv/periscope/android/hydra/callstatus/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "callStatusCoordinator"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
