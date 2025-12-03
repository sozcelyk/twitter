.class public final synthetic Ltv/periscope/android/ui/chat/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/chat/j1;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/ui/chat/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/chat/i1;->a:Ltv/periscope/android/ui/chat/j1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "this$0"

    iget-object v1, p0, Ltv/periscope/android/ui/chat/i1;->a:Ltv/periscope/android/ui/chat/j1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Ltv/periscope/android/ui/chat/j1;->e:Ltv/periscope/android/ui/chat/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/periscope/android/ui/chat/q;->getItemCount()I

    move-result v2

    if-lez v2, :cond_0

    iget-boolean v0, v0, Ltv/periscope/android/ui/chat/q;->Z:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Ltv/periscope/android/ui/chat/j1;->b:Ltv/periscope/android/ui/chat/k1;

    invoke-interface {v0}, Ltv/periscope/android/ui/chat/k1;->show()V

    :cond_0
    invoke-virtual {v1}, Ltv/periscope/android/ui/chat/j1;->b()V

    return-void
.end method
