.class public final Ltv/periscope/android/callin/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/callin/a$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public b:Ltv/periscope/android/callin/j;

.field public c:Ltv/periscope/android/api/service/hydra/model/TurnServerDelegate;

.field public d:Ltv/periscope/android/callin/a$a;

.field public final e:J

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x6

    iput-wide v0, p0, Ltv/periscope/android/callin/a;->e:J

    return-void
.end method
