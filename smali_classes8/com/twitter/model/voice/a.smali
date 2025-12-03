.class public final Lcom/twitter/model/voice/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/voice/a$a;,
        Lcom/twitter/model/voice/a$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/model/voice/a$b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/voice/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/model/voice/a$b;-><init>(I)V

    sput-object v0, Lcom/twitter/model/voice/a;->f:Lcom/twitter/model/voice/a$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/voice/a$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/twitter/model/voice/a$a;->a:I

    iput v0, p0, Lcom/twitter/model/voice/a;->a:I

    iget v0, p1, Lcom/twitter/model/voice/a$a;->b:I

    iput v0, p0, Lcom/twitter/model/voice/a;->b:I

    iget-wide v0, p1, Lcom/twitter/model/voice/a$a;->c:J

    iput-wide v0, p0, Lcom/twitter/model/voice/a;->c:J

    iget-object v0, p1, Lcom/twitter/model/voice/a$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/voice/a;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/voice/a$a;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/model/voice/a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VoiceInfo{clipIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/twitter/model/voice/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numberOfClips="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/model/voice/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalDurationMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/twitter/model/voice/a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", audioSpaceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/voice/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioSpaceTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/voice/a;->e:Ljava/lang/String;

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/z1;->e(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
