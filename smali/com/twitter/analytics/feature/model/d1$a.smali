.class public final Lcom/twitter/analytics/feature/model/d1$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/analytics/feature/model/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/analytics/feature/model/d1;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:I

.field public k:Lcom/twitter/analytics/feature/model/l1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public r:Lcom/twitter/analytics/feature/model/s;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public s:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/d1$a;->a:J

    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/d1$a;->b:J

    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/d1$a;->c:J

    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/d1$a;->d:J

    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/d1$a;->e:J

    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/d1$a;->f:J

    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/d1$a;->g:J

    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/d1$a;->h:J

    iput-wide v0, p0, Lcom/twitter/analytics/feature/model/d1$a;->i:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/twitter/analytics/feature/model/d1$a;->j:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/d1$a;->k:Lcom/twitter/analytics/feature/model/l1;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/analytics/feature/model/d1;

    invoke-direct {v0, p0}, Lcom/twitter/analytics/feature/model/d1;-><init>(Lcom/twitter/analytics/feature/model/d1$a;)V

    return-object v0
.end method
