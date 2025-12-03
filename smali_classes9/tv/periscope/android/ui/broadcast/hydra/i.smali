.class public final synthetic Ltv/periscope/android/ui/broadcast/hydra/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/a;


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/broadcast/hydra/j;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/i;->a:Ltv/periscope/android/ui/broadcast/hydra/j;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    const-string v0, "this$0"

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/hydra/i;->a:Ltv/periscope/android/ui/broadcast/hydra/j;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/hydra/j;->m()Ltv/periscope/android/hydra/callstatus/c;

    move-result-object v0

    return-object v0
.end method
