.class public final Ltv/periscope/android/broadcaster/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/view/BroadcastActionSheet$a;


# instance fields
.field public final synthetic a:Ltv/periscope/android/broadcaster/b0;


# direct methods
.method public constructor <init>(Ltv/periscope/android/broadcaster/b0;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/broadcaster/c0;->a:Ltv/periscope/android/broadcaster/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ltv/periscope/android/broadcaster/c0;->a:Ltv/periscope/android/broadcaster/b0;

    iget-object v0, v0, Ltv/periscope/android/broadcaster/b0;->o:Ltv/periscope/android/ui/broadcast/presenter/a;

    invoke-virtual {v0}, Ltv/periscope/android/ui/broadcast/presenter/a;->c()V

    return-void
.end method
