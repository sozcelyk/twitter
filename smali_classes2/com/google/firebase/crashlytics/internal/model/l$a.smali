.class public final Lcom/google/firebase/crashlytics/internal/model/l$a;
.super Lcom/google/firebase/crashlytics/internal/model/f0$e$d$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/crashlytics/internal/model/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a;

.field public d:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$c;

.field public e:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$d;

.field public f:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$f;

.field public g:B


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/model/f0$e$d;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/firebase/crashlytics/internal/model/f0$e$d$b;-><init>()V

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/f0$e$d;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/crashlytics/internal/model/l$a;->a:J

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/f0$e$d;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/model/l$a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/f0$e$d;->a()Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/model/l$a;->c:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/f0$e$d;->b()Lcom/google/firebase/crashlytics/internal/model/f0$e$d$c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/model/l$a;->d:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$c;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/f0$e$d;->c()Lcom/google/firebase/crashlytics/internal/model/f0$e$d$d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/model/l$a;->e:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$d;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/f0$e$d;->d()Lcom/google/firebase/crashlytics/internal/model/f0$e$d$f;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/model/l$a;->f:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$f;

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/firebase/crashlytics/internal/model/l$a;->g:B

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/firebase/crashlytics/internal/model/l;
    .locals 10

    iget-byte v0, p0, Lcom/google/firebase/crashlytics/internal/model/l$a;->g:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v5, p0, Lcom/google/firebase/crashlytics/internal/model/l$a;->b:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v6, p0, Lcom/google/firebase/crashlytics/internal/model/l$a;->c:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a;

    if-eqz v6, :cond_1

    iget-object v7, p0, Lcom/google/firebase/crashlytics/internal/model/l$a;->d:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$c;

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/firebase/crashlytics/internal/model/l;

    iget-wide v3, p0, Lcom/google/firebase/crashlytics/internal/model/l$a;->a:J

    iget-object v8, p0, Lcom/google/firebase/crashlytics/internal/model/l$a;->e:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$d;

    iget-object v9, p0, Lcom/google/firebase/crashlytics/internal/model/l$a;->f:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$f;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/google/firebase/crashlytics/internal/model/l;-><init>(JLjava/lang/String;Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a;Lcom/google/firebase/crashlytics/internal/model/f0$e$d$c;Lcom/google/firebase/crashlytics/internal/model/f0$e$d$d;Lcom/google/firebase/crashlytics/internal/model/f0$e$d$f;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, p0, Lcom/google/firebase/crashlytics/internal/model/l$a;->g:B

    and-int/2addr v1, v2

    if-nez v1, :cond_2

    const-string v1, " timestamp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/model/l$a;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " type"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/model/l$a;->c:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$a;

    if-nez v1, :cond_4

    const-string v1, " app"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/model/l$a;->d:Lcom/google/firebase/crashlytics/internal/model/f0$e$d$c;

    if-nez v1, :cond_5

    const-string v1, " device"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-static {v2, v0}, Landroidx/camera/camera2/internal/a1;->h(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
