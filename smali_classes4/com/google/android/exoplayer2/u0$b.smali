.class public final Lcom/google/android/exoplayer2/u0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public final c:Lcom/google/android/exoplayer2/u0$c$a;

.field public final d:Lcom/google/android/exoplayer2/u0$e$a;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/offline/c;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/common/collect/q0;

.field public g:Ljava/lang/Object;

.field public final h:Lcom/google/android/exoplayer2/u0$f$a;

.field public final i:Lcom/google/android/exoplayer2/u0$h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/u0$c$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/u0$c$a;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/u0$b;->c:Lcom/google/android/exoplayer2/u0$c$a;

    new-instance v0, Lcom/google/android/exoplayer2/u0$e$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/u0$e$a;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/u0$b;->d:Lcom/google/android/exoplayer2/u0$e$a;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/u0$b;->e:Ljava/util/List;

    sget-object v0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    iput-object v0, p0, Lcom/google/android/exoplayer2/u0$b;->f:Lcom/google/common/collect/q0;

    new-instance v0, Lcom/google/android/exoplayer2/u0$f$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/u0$f$a;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/u0$b;->h:Lcom/google/android/exoplayer2/u0$f$a;

    sget-object v0, Lcom/google/android/exoplayer2/u0$h;->c:Lcom/google/android/exoplayer2/u0$h;

    iput-object v0, p0, Lcom/google/android/exoplayer2/u0$b;->i:Lcom/google/android/exoplayer2/u0$h;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/exoplayer2/u0;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/u0$b;->d:Lcom/google/android/exoplayer2/u0$e$a;

    iget-object v2, v1, Lcom/google/android/exoplayer2/u0$e$a;->b:Landroid/net/Uri;

    iget-object v3, v1, Lcom/google/android/exoplayer2/u0$e$a;->a:Ljava/util/UUID;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-object v5, v0, Lcom/google/android/exoplayer2/u0$b;->b:Landroid/net/Uri;

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    new-instance v13, Lcom/google/android/exoplayer2/u0$g;

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    new-instance v2, Lcom/google/android/exoplayer2/u0$e;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/u0$e;-><init>(Lcom/google/android/exoplayer2/u0$e$a;)V

    :cond_2
    move-object v7, v2

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/google/android/exoplayer2/u0$b;->e:Ljava/util/List;

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/google/android/exoplayer2/u0$b;->f:Lcom/google/common/collect/q0;

    iget-object v12, v0, Lcom/google/android/exoplayer2/u0$b;->g:Ljava/lang/Object;

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Lcom/google/android/exoplayer2/u0$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcom/google/android/exoplayer2/u0$e;Lcom/google/android/exoplayer2/u0$a;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/w;Ljava/lang/Object;)V

    move-object/from16 v17, v13

    goto :goto_2

    :cond_3
    move-object/from16 v17, v2

    :goto_2
    new-instance v1, Lcom/google/android/exoplayer2/u0;

    iget-object v2, v0, Lcom/google/android/exoplayer2/u0$b;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const-string v2, ""

    :goto_3
    move-object v15, v2

    iget-object v2, v0, Lcom/google/android/exoplayer2/u0$b;->c:Lcom/google/android/exoplayer2/u0$c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/exoplayer2/u0$d;

    invoke-direct {v3, v2}, Lcom/google/android/exoplayer2/u0$d;-><init>(Lcom/google/android/exoplayer2/u0$c$a;)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/u0$b;->h:Lcom/google/android/exoplayer2/u0$f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, Lcom/google/android/exoplayer2/u0$f;

    iget-wide v5, v2, Lcom/google/android/exoplayer2/u0$f$a;->a:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget v11, v2, Lcom/google/android/exoplayer2/u0$f$a;->b:F

    iget v12, v2, Lcom/google/android/exoplayer2/u0$f$a;->c:F

    move-object/from16 v4, v18

    invoke-direct/range {v4 .. v12}, Lcom/google/android/exoplayer2/u0$f;-><init>(JJJFF)V

    sget-object v19, Lcom/google/android/exoplayer2/v0;->H2:Lcom/google/android/exoplayer2/v0;

    iget-object v2, v0, Lcom/google/android/exoplayer2/u0$b;->i:Lcom/google/android/exoplayer2/u0$h;

    move-object v14, v1

    move-object/from16 v16, v3

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v20}, Lcom/google/android/exoplayer2/u0;-><init>(Ljava/lang/String;Lcom/google/android/exoplayer2/u0$d;Lcom/google/android/exoplayer2/u0$g;Lcom/google/android/exoplayer2/u0$f;Lcom/google/android/exoplayer2/v0;Lcom/google/android/exoplayer2/u0$h;)V

    return-object v1
.end method
