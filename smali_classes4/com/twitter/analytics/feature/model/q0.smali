.class public final Lcom/twitter/analytics/feature/model/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/feature/model/q0$a;,
        Lcom/twitter/analytics/feature/model/q0$b;
    }
.end annotation


# static fields
.field public static final l:Lcom/twitter/analytics/feature/model/q0$b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:D

.field public d:D

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/analytics/feature/model/q0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/q0$b;-><init>(I)V

    sput-object v0, Lcom/twitter/analytics/feature/model/q0;->l:Lcom/twitter/analytics/feature/model/q0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 2
    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/q0;->c:D

    .line 3
    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/q0;->d:D

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/twitter/analytics/feature/model/q0;->f:I

    .line 5
    iput v0, p0, Lcom/twitter/analytics/feature/model/q0;->g:I

    .line 6
    iput v0, p0, Lcom/twitter/analytics/feature/model/q0;->h:I

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/q0;->k:J

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/feature/model/q0$a;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 9
    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/q0;->c:D

    .line 10
    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/q0;->d:D

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/twitter/analytics/feature/model/q0;->f:I

    .line 12
    iput v0, p0, Lcom/twitter/analytics/feature/model/q0;->g:I

    .line 13
    iput v0, p0, Lcom/twitter/analytics/feature/model/q0;->h:I

    const-wide/16 v0, -0x1

    .line 14
    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/q0;->k:J

    .line 15
    iget-object v0, p1, Lcom/twitter/analytics/feature/model/q0$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/q0;->a:Ljava/lang/String;

    .line 16
    iget-object v0, p1, Lcom/twitter/analytics/feature/model/q0$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/q0;->b:Ljava/lang/String;

    .line 17
    iget-wide v0, p1, Lcom/twitter/analytics/feature/model/q0$a;->c:D

    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/q0;->c:D

    .line 18
    iget-wide v0, p1, Lcom/twitter/analytics/feature/model/q0$a;->d:D

    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/q0;->d:D

    .line 19
    iget-object v0, p1, Lcom/twitter/analytics/feature/model/q0$a;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/q0;->e:Ljava/lang/String;

    .line 20
    iget v0, p1, Lcom/twitter/analytics/feature/model/q0$a;->f:I

    iput v0, p0, Lcom/twitter/analytics/feature/model/q0;->f:I

    .line 21
    iget v0, p1, Lcom/twitter/analytics/feature/model/q0$a;->g:I

    iput v0, p0, Lcom/twitter/analytics/feature/model/q0;->g:I

    .line 22
    iget v0, p1, Lcom/twitter/analytics/feature/model/q0$a;->h:I

    iput v0, p0, Lcom/twitter/analytics/feature/model/q0;->h:I

    .line 23
    iget-object v0, p1, Lcom/twitter/analytics/feature/model/q0$a;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/q0;->i:Ljava/lang/String;

    .line 24
    iget-object v0, p1, Lcom/twitter/analytics/feature/model/q0$a;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/q0;->j:Ljava/lang/String;

    .line 25
    iget-wide v0, p1, Lcom/twitter/analytics/feature/model/q0$a;->k:J

    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/q0;->k:J

    return-void
.end method
