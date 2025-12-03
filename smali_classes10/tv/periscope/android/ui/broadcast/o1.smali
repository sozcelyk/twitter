.class public final synthetic Ltv/periscope/android/ui/broadcast/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltv/periscope/android/ui/broadcast/q1$a;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/ui/broadcast/q1$a;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/o1;->a:Ltv/periscope/android/ui/broadcast/q1$a;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/o1;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/o1;->a:Ltv/periscope/android/ui/broadcast/q1$a;

    check-cast v0, Ltv/periscope/android/ui/broadcast/q0$a;

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/o1;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ltv/periscope/android/ui/broadcast/q0$a;->b(Ljava/util/List;)V

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/q0$a;->a()V

    return-void
.end method
