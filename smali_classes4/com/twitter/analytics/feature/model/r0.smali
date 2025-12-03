.class public final Lcom/twitter/analytics/feature/model/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/feature/model/r0$a;,
        Lcom/twitter/analytics/feature/model/r0$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/analytics/feature/model/r0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcom/twitter/analytics/feature/model/r0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/analytics/feature/model/r0$a;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/r0$a;-><init>()V

    sput-object v0, Lcom/twitter/analytics/feature/model/r0;->Companion:Lcom/twitter/analytics/feature/model/r0$a;

    new-instance v0, Lcom/twitter/analytics/feature/model/r0$b;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/r0$b;-><init>()V

    sput-object v0, Lcom/twitter/analytics/feature/model/r0;->c:Lcom/twitter/analytics/feature/model/r0$b;

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/twitter/analytics/feature/model/r0;->a:I

    iput-wide p2, p0, Lcom/twitter/analytics/feature/model/r0;->b:J

    return-void
.end method
