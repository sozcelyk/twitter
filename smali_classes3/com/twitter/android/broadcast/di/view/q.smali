.class public final synthetic Lcom/twitter/android/broadcast/di/view/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/chat/o$a;


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/chat/d0;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/ui/chat/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/broadcast/di/view/q;->a:Ltv/periscope/android/ui/chat/d0;

    return-void
.end method


# virtual methods
.method public final c(Ltv/periscope/model/chat/Message;)V
    .locals 2

    sget-object v0, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    sget-object v0, Ltv/periscope/model/chat/f$b;->GroupModeration:Ltv/periscope/model/chat/f$b;

    iget-object v1, p0, Lcom/twitter/android/broadcast/di/view/q;->a:Ltv/periscope/android/ui/chat/d0;

    invoke-virtual {v1, p1, v0}, Ltv/periscope/android/ui/chat/d0;->G(Ltv/periscope/model/chat/Message;Ltv/periscope/model/chat/f$b;)V

    return-void
.end method
