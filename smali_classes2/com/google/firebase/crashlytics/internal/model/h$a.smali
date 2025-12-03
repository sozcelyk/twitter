.class public final Lcom/google/firebase/crashlytics/internal/model/h$a;
.super Lcom/google/firebase/crashlytics/internal/model/f0$e$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/crashlytics/internal/model/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Ljava/lang/Long;

.field public f:Z

.field public g:Lcom/google/firebase/crashlytics/internal/model/f0$e$a;

.field public h:Lcom/google/firebase/crashlytics/internal/model/f0$e$f;

.field public i:Lcom/google/firebase/crashlytics/internal/model/f0$e$e;

.field public j:Lcom/google/firebase/crashlytics/internal/model/f0$e$c;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/firebase/crashlytics/internal/model/f0$e$d;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:B


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/model/f0$e;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/firebase/crashlytics/internal/model/f0$e$b;-><init>()V

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/f0$e;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/model/h$a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/f0$e;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/model/h$a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/f0$e;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/model/h$a;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/f0$e;->j()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/crashlytics/internal/model/h$a;->d:J

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/f0$e;->d()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/model/h$a;->e:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/f0$e;->l()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/firebase/crashlytics/internal/model/h$a;->f:Z

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/f0$e;->a()Lcom/google/firebase/crashlytics/internal/model/f0$e$a;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/model/h$a;->g:Lcom/google/firebase/crashlytics/internal/model/f0$e$a;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/f0$e;->k()Lcom/google/firebase/crashlytics/internal/model/f0$e$f;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/model/h$a;->h:Lcom/google/firebase/crashlytics/internal/model/f0$e$f;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/f0$e;->i()Lcom/google/firebase/crashlytics/internal/model/f0$e$e;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/model/h$a;->i:Lcom/google/firebase/crashlytics/internal/model/f0$e$e;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/f0$e;->c()Lcom/google/firebase/crashlytics/internal/model/f0$e$c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/model/h$a;->j:Lcom/google/firebase/crashlytics/internal/model/f0$e$c;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/f0$e;->e()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/model/h$a;->k:Ljava/util/List;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/f0$e;->g()I

    move-result p1

    iput p1, p0, Lcom/google/firebase/crashlytics/internal/model/h$a;->l:I

    const/4 p1, 0x7

    iput-byte p1, p0, Lcom/google/firebase/crashlytics/internal/model/h$a;->m:B

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/firebase/crashlytics/internal/model/h;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->m:B

    const/4 v2, 0x7

    if-ne v1, v2, :cond_1

    iget-object v4, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->a:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->b:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v11, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->g:Lcom/google/firebase/crashlytics/internal/model/f0$e$a;

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/firebase/crashlytics/internal/model/h;

    iget-object v6, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->c:Ljava/lang/String;

    iget-wide v7, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->d:J

    iget-object v9, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->e:Ljava/lang/Long;

    iget-boolean v10, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->f:Z

    iget-object v12, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->h:Lcom/google/firebase/crashlytics/internal/model/f0$e$f;

    iget-object v13, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->i:Lcom/google/firebase/crashlytics/internal/model/f0$e$e;

    iget-object v14, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->j:Lcom/google/firebase/crashlytics/internal/model/f0$e$c;

    iget-object v15, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->k:Ljava/util/List;

    iget v2, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->l:I

    move-object v3, v1

    move/from16 v16, v2

    invoke-direct/range {v3 .. v16}, Lcom/google/firebase/crashlytics/internal/model/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLcom/google/firebase/crashlytics/internal/model/f0$e$a;Lcom/google/firebase/crashlytics/internal/model/f0$e$f;Lcom/google/firebase/crashlytics/internal/model/f0$e$e;Lcom/google/firebase/crashlytics/internal/model/f0$e$c;Ljava/util/List;I)V

    return-object v1

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->a:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, " generator"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->b:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, " identifier"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v2, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->m:B

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_4

    const-string v2, " startedAt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v2, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->m:B

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_5

    const-string v2, " crashed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->g:Lcom/google/firebase/crashlytics/internal/model/f0$e$a;

    if-nez v2, :cond_6

    const-string v2, " app"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte v2, v0, Lcom/google/firebase/crashlytics/internal/model/h$a;->m:B

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_7

    const-string v2, " generatorType"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Missing required properties:"

    invoke-static {v3, v1}, Landroidx/camera/camera2/internal/a1;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
