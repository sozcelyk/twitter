.class public final Ltv/periscope/android/ui/broadcast/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/broadcast/b0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/periscope/android/ui/broadcast/b0<",
        "Ltv/periscope/android/ui/broadcast/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ltv/periscope/android/ui/broadcast/q0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/q0;)V
    .locals 0
    .param p1    # Ltv/periscope/android/ui/broadcast/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/l0;->a:Ltv/periscope/android/ui/broadcast/q0;

    return-void
.end method


# virtual methods
.method public final getType()Ltv/periscope/android/ui/broadcast/b0$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ltv/periscope/android/ui/broadcast/b0$b;->StatsGraph:Ltv/periscope/android/ui/broadcast/b0$b;

    return-object v0
.end method
